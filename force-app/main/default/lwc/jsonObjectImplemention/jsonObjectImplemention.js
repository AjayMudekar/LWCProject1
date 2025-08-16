import Id from '@salesforce/schema/Account.Id';
import FirstName from '@salesforce/schema/Contact.FirstName';
import LastName from '@salesforce/schema/Contact.LastName';
import { LightningElement } from 'lwc';

export default class JsonObjectImplemention extends LightningElement {
    Person = [
        {
            Id:'001',
            FirstName:'Ajay',
            LastName:'Mudekar',
            Age:20,
            eyeColor:'Blue'
        },
        {
            Id:'002',
            FirstName :'Raj',
            LastName:'Mude',
            Age:30,
            eyeColor:'Brown'
        }
    ];
    
}