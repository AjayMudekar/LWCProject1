import { LightningElement } from 'lwc';

export default class StringMethods extends LightningElement {
    name = "Ajay";
    charAt1;
    charCodeAt1;
    connectedCallback(){
        this.charAt1 = this.name.charAt(1);
        this.charCodeAt1 = this.name.charCodeAt(1);
    }
    }