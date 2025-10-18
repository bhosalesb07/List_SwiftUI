//
//  ContentView.swift
//  List_SwiftUI
//
//  Created by Mac on 18/10/25.
//

import SwiftUI

struct StringListView: View {
    @State private var listData: [String] = ["One","Two","Three","Four"]
    
    var body: some View {
        VStack {
            List(listData,id: \.self) { data in
                Text(data)
            }
        }
        .padding()
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        StringListView()
    }
}
