public class HelloWorld 
{
	Public static void sayHello()
    {
        System.debug('Hello EveryOne');
        String name='ajay';
        Integer age = 10;
        Boolean isTrue = true;
        System.debug('Value of Name is:'+name);
        System.debug('Value of Age is:'+age);
        System.debug('Value of Boolean'+isTrue);
        
        String name1='vijay';
        Integer a=10;
        Double b=26.09;
        Boolean isCorrect = True;
        Date today=Date.Today();
        Datetime currentDateAndTime = DateTime.now();
        System.debug(today);
        System.debug(currentDateAndTime);
        
        Integer Age1 = 20;
        
        if(Age1 >18)
        {
            System.debug('Adult');
        }
        else
        {
            System.debug('Not Adult');
        }
        
        String day='Monday';
        
        switch on day
        {
            	when 'Monday'
            
            	{
                	System.debug('First day of week');
            	}
            	when 'Friday'
            	{
                	System.debug('Weekend is coming');
            	}
            
        }
        
        Boolean isLogin = true;
        
        String status = isLogin ?'Welcome!':'Please Log IN';
        system.debug(status);
        
        for(integer i=1;i<=5;i++)
        {
            System.debug('Numbers are :'+i);
        }
        
        Integer j=1;
        while(j<=3)
        {
            System.debug('Value is:'+j);
            j++;
        }
        
        List<String> Cities = new List<String>{'Pune','Kolhapur','Nashik','Sangli'};
        for(String City:Cities)
        {
            System.debug(City);
        }
        
        List<String> Names = new List<String>{'Ajay','Vijay','Raj'};
        for(String Name12: Names)
        {
            System.debug(Name12);
        }
        
        String Role='Admin';
        if(Role == 'Admin')
        {
            System.debug('You Have Full Access');
        }
        else
        {
            System.debug('You Dont Have Access');
        }
        
        List<Integer> Marks = new List<Integer>{20,30,40,60};
        for(Integer m:Marks)
        {
            if(m>=40)
            {
                System.debug(m +'Passed');
            }
            else
            {
                System.debug(m +'Not Passed');
            }
        }
        
        List<Account> accList =[SELECT Id,Name FROM Account WHERE Industry = 'Industry'];
        //System.debug('Accounts are:'+accList);
        for(Account acc:accList)
        {
            System.debug('Account:'+accList);
        }
        Set<String> subjects = new Set<String>{'Pune','Kolhapur','Pune'};
        for(String sub:subjects)
        {
            system.debug(sub);
        }
    }
}