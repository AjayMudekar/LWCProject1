import { LightningElement } from 'lwc';

export default class GettersAndSetters extends LightningElement {

    _message ='';
    get message()
    {

    }

    set message(value)
    {
        this._message = value;
    }
    handleChange(event)
    {
        this.message=event.target.value;
    }
}