Public class OpportunityHandler
{
    Public static void createRelatedTask(List<Opportunity> oppList,Map<Id,Opportunity> oldMap)
    {
        List<Task> TaskToCreate = new List<Task>();
        for(Opportunity opp:oppList)
        {
            if(opp.Amount != Null && opp.Amount>=10000 && oldMap == Null)
            {
                Task newTask = new Task();
                newTask.WhatId = opp.Id;
                newTask.Subject = 'Follow Up Task';
                newTask.ActivityDate = Date.Today().addDays(2);
                TaskToCreate.add(newTask);
            }
            if(oldMap != Null && opp.Amount!= oldMap.get(opp.Id).Amount && opp.Amount>=10000)
            {
                Task newTask = new Task();
                newTask.WhatId = opp.Id;
                newTask.Subject = 'Re-Check Task';
                TaskToCreate.add(newTask);
            }
            if(!TaskToCreate.isEmpty())
            {
                Insert TaskToCreate;
            }
        }
    }
}