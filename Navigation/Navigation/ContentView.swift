//
//  ContentView.swift
//  Navigation
//
//  Created by COTEMIG on 16/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            
            NavigationView {
                RandomColorView()
            }.tabItem {
                TabItemView(icon: "scribble.variable", name: "Random")
            }
            
            ColorView(.red)
                .tabItem { TabItemView(icon: "heart.fill", name: "Heart")}
            
            ColorView(.green)
                .tabItem {
                    Image(systemName: "globe")
                        .imageScale(.large)
                        .foregroundColor(.accentColor)
                    Text("green")
                }
            
            ColorView(.blue)
                .tabItem {
                    Image(systemName: "globe")
                        .imageScale(.large)
                        .foregroundColor(.accentColor)
                    Text("blue")
                }

        }.tint(.white)
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
