//
//  HomeView.swift
//  List_SwiftUI
//
//  Created by Mac on 18/10/25.
//

import SwiftUI

struct HomeView: View {
    var body: some View {
        NavigationStack {
            List {
                // MARK: - Navigation Links
                NavigationLink("Show Normal List", destination: StringListView())
                
                NavigationLink("Show Custom List", destination: CustomeListView())
                
                NavigationLink("Show Data Model List", destination: DataModelListView())
                
                NavigationLink("Show Scroll View", destination: ScrollViewScreen())
            }
        }
    }
}

struct HomeView_Previews: PreviewProvider {
    static var previews: some View {
        HomeView()
    }
}
