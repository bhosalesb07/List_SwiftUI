//
//  ScrollView.swift
//  List_SwiftUI
//
//  Created by Mac on 18/10/25.
//

import SwiftUI

struct ScrollViewScreen: View {
    
    var body: some View {
        //MARK: Vertical Scroll View
        ScrollView{
            Text("One")
        }.frame(height: 450)
           
        //MARK: Horizontal Scroll View
        ScrollView(.horizontal) {
            HStack{
                Text("One")
                Text("Two")
            }
        }
    }
}

struct ScrollView_Previews: PreviewProvider {
    static var previews: some View {
        ScrollViewScreen()
    }
}
