trigger CaseTrigger on Case(After Insert)
{
    if(trigger.isAfter && trigger.isInsert)
    {
        caseHandler.updateLatestCaseNoOnAccount(trigger.new);
    }
}