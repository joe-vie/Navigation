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
            VStack {
                NavigationLink(destination: Text("You've arrived to the third page, here's a cupcake! 🧁")) {
                    Text("Click me first! :D")
                        .foregroundColor(Color.indigo)
            
            } // end of NavigationStack
            
            Text("This is the root view 🌴")
            
            NavigationLink(destination: SecondView()) { //destination shows what will be inside of the new view
                        Text("Click me!")
                    }
            } // end of VStack
            
            .navigationTitle("Home 🏠") // by default it gives a name to the root/home page
            .navigationBarTitleDisplayMode(.inline)
//            .navigationBarHidden(true)
            
            NavigationLink(destination: ThirdView()) {
                Text("Click this for the 3rd page!")
            }
            NavigationLink(destination: FourthView()) {
                Text("Click this for the 4th page!")
            }
            
        } // end of NavigationStack

        
    }
}

#Preview {
    ContentView()
}
