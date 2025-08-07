//
//  ContentView.swift
//  Navigation
//
//  Created by Scholar on 8/7/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
// we need to have a navigation stack to link another file within our app
        NavigationStack {
            Text("This is the root view 🌴")
            NavigationLink(destination: Text("You've arrived to the second view 🎉")) { //destination shows what will be inside of the new view
                Text("Click me!")
            }
        } // end of NavigationStack
        
        
    }
}

#Preview {
    ContentView()
}
