public class caseHandler
{
    Public static void updateLatestCaseNoOnAccount(List<Case> caseList)
    {
        Set<Id> AccountIds = new Set<Id>();
        for(case c:caseList)
        {
            if(c.AccountId != NULL)
            {
                AccountIds.add(c.AccountId);
            }
        }
        List<Account> AccountToUpdate = new List<Account>();
        Map<Id,AggregateResult> caseData = new Map<Id,AggregateResult>([SELECT AccountId,Max(CaseNumber) LatestCaseNumber FROM Case WHERE AccountId IN:AccountIds Group By AccountId]);
        
        for(Account acc:[SELECT Id,NumberofLocations__c FROM Account Where Id IN:AccountIds])
        {
            AggregateResult aggResult = caseData.get(acc.Id);
            if(aggResult!= Null)
            {
                acc.NumberofLocations__c = (Integer)aggResult.get('LatestCaseNumber');
                AccountToUpdate.add(acc);
            }
        }
        if(!AccountToUpdate.isEmpty())
        {
            Update AccountToUpdate;
        }
    }
}