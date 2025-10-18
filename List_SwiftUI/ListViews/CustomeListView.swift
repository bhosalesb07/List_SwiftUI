//
//  CustomeList.swift
//  List_SwiftUI
//
//  Created by Mac on 18/10/25.
//

import SwiftUI

struct CustomeListView: View {
    var body: some View {
        //MARK: Custome list with diffirent items
        List{
            Text("Apple")
            Image(systemName: "person.fill")
            Button {
                print("Clicked")
            } label: {
                Text("Button")
            }

        }
    }
}

struct CustomeList_Previews: PreviewProvider {
    static var previews: some View {
        CustomeListView()
    }
}
