import { LightningElement } from 'lwc';

export default class LifeCycleHookChild extends LightningElement {
    constructor()
    {
        super();
        console.log("Child Constructor called");
    }
}