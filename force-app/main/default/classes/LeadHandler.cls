public class LeadHandler {
	public static void updateRating(List<Lead> Llist)
    {
        for(Lead L:Llist)
        {
            if(L.LeadSource == 'web')
            {
                L.Rating = 'Hot';
            }
            else L.Rating = 'Cold';
        }
    }
}