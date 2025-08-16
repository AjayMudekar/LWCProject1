import { LightningElement } from 'lwc';

export default class StringInterpolation extends LightningElement {
    Integer1=10;
    Integer2=20;
    Result;

    connectedCallback(){
        this.Result ='The Result is ${this.Integer1} + ${this.Interger2} is ${this.Integer1+this.Integer2}';
        //console.log(this.Result);
    }
   }