trigger AccountTrigger on Account(After Insert)
{
    if(trigger.isAfter && trigger.isInsert)
    {
        AccountHandler.createRelatedContact(trigger.new);
    }
}