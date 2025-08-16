import { LightningElement } from 'lwc';

export default class DemoComponent1 extends LightningElement {

    connectedCallback(){
        this.handleClick();
    }

    handleClick(){
    if(false)
    {
        var message = "This is a message from DemoComponent1";
        console.log('Message from inside block:'+message);
    }
    else
    {
        console.log('Message from outside block:'+message);
    }
    }
}