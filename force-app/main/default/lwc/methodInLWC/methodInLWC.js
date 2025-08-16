import { LightningElement } from 'lwc';

export default class MethodInLWC extends LightningElement {

    data ='Ajay';
    showText()
    {
        console.log('called from showtest me');
        this.data ='AJAYMudekar';
    }
    handleClick(){
        console.log('clled from handler')
        this.showText();
    }
}