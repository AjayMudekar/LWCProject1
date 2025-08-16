import Country from "@salesforce/schema/Asset.Country";
import { LightningElement } from "lwc";
export default class spreadOperator extends LightningElement{

    arr1 =[1,2,3,4,5];
    arr2=[...this.arr1,6,7,8,9];
    arr3=[...this.arr1,...this.arr2];
    obj1 ={
        name:'Ajay;',
        age:20,
        city:'Pune'
    }
    obj2 ={
        ...this.obj1,
        Country:'Maharashtra'
    }
    obj3 ={
        ...this.obj1,...this.obj2
    }
    connectedCallback()
    {
        console.log('this is arr1:',this.arr1);
        console.log('this is arr2:',this.arr2);
        console.log('this is arr3:',this.arr3);
        console.log('this is obj1:',this.obj1);
        console.log('this is obj2:',this.obj2);
        console.log('this is obj3:',this.obj3);    }
}