import { LightningElement } from 'lwc';

export default class LifeCycleHookParent extends LightningElement {

    constructor()
    {
        super();
        console.log("Parent Constructor called");
    }
}