public class AccountHandler
{
    Public static void createRelatedContact(List<Account> accList)
    {
        List<Contact> conList = new List<Contact>();
        for(Account acc:accList)
        {
            Contact con = new Contact();
            con.AccountId = acc.Id;
            con.LastName = 'Contact' +acc.Name;
            con.Description = 'Created by Account Referance';
            conList.add(con);
        }
        Insert conList;
    }
}