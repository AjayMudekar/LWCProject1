trigger LeadTrigger on Lead (before insert) {
	if(trigger.isBefore && trigger.isInsert)
    {
        LeadHandler.updateRating(trigger.new);
    }
}