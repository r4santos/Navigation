//
//  RandomColorView.swift
//  Navigation
//
//  Created by COTEMIG on 16/09/25.
//

import SwiftUI

struct RandomColorView: View {
    var body: some View {
        let red = Double.random(in: 0...1)
        let green = Double.random(in: 0...1)
        let blue = Double.random(in: 0...1)
        
        NavigationView{
            ZStack {
                ColorView(red, green, blue)
                NavigationLink(destination: EmptyView(), label: {
                    Text("Mude de tela")
                        .foregroundColor(.accentColor)
                })
            }
        }
    }
}

struct RandomColorView_Previews: PreviewProvider {
    static var previews: some View {
        RandomColorView()
    }
}
