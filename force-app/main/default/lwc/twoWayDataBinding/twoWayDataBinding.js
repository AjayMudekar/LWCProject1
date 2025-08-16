import { LightningElement } from 'lwc';

export default class TwoWayDataBinding extends LightningElement {
    FirstName ="Ajay";
    FullName ='' ;
    LastName ='';
    handleChange(event)
    {
        this.LastName =event.target.value;
    }
    handleClick()
    {
        this.FullName = this.FirstName + ' ' + this.LastName;
    }
}