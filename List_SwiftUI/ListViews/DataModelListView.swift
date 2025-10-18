//
//  DataModelList.swift
//  List_SwiftUI
//
//  Created by Mac on 18/10/25.
//

import SwiftUI

struct DataModelListView: View {
    
    @State private var shoppingList:[ShoppingList] = [
    ShoppingList(name: "One", price: "1.0"),
    ShoppingList(name: "Two", price: "2.0"),
    ShoppingList(name: "Three", price: "3.0"),
    ShoppingList(name: "Four", price: "4.0")]
    
    @State private var ItemList:[String] = [
        "Walk with dog",
        "wash clothes",
        "Do homework"]
    
    var body: some View {
        
        //MARK: Normal List
        List(shoppingList) { data in
            HStack{
                Text(data.name)
                Spacer()
                Text(data.price)
            }
        }
        
        //MARK: using ForEach
        
        List {
            ForEach(shoppingList) { shoppingItem in
                HStack{
                    Text(shoppingItem.name)
                    Spacer()
                    Text(shoppingItem.price)
                }
            }
            
            Text("### Divider ###")
            
            ForEach(ItemList,id: \.self) { item in
                Text(item)
            }
        }
    }
}

struct DataModelList_Previews: PreviewProvider {
    static var previews: some View {
        DataModelListView()
    }
}
