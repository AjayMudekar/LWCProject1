public class CreateAccount {
	
    public static void createAccount()
    {
        //Account acc = new Account(Name ='DemoAccount1');
        //Insert acc;
       /* List<Account> accList = new List<Account>
        {
        	new Account(Name='DemoAccount2'),
            new Account(Name='DemoAccount3')
        };
        Insert accList;
        
        Account updateAccount = [SELECT Id,Name FROM Account WHERE Name = 'DemoAccount3'];
        updateAccount.Name='DemoAccount4';
*/        
        list<Account> deleteAccounts = [SELECT Id FROM Account Where Name IN ('DemoAccount1','DemoAccount2','DemoAccount3','DemoAccount4','Accountm123' ) ];
        delete deleteAccounts;
    }
}