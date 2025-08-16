trigger OpportunityTrigger on Opportunity(After Insert,After Update)
{
    if(trigger.isAfter && trigger.isInsert || trigger.isUpdate)
    {
        OpportunityHandler.createRelatedTask(trigger.new,trigger.oldMap);
    }
}