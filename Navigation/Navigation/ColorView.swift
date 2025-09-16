//
//  ColorView.swift
//  Navigation
//
//  Created by COTEMIG on 16/09/25.
//

import SwiftUI

struct ColorView: View {
    let color: Color
    
    init (color: Color) {
        self.color = color
    }
    init (_ color: Color) {
        self.color = color
    }
    
    init (_ red: Double, _ green: Double, _ blue: Double) {
        self.color = Color(red: red, green: green, blue: blue)
    }
    
    var body: some View {
        VStack {
            color.ignoresSafeArea()
                .onAppear {
                    
                }
                .onDisappear{
                    
                }
        }
    }
}

struct ColorView_Previews: PreviewProvider {
    static var previews: some View {
        ColorView(.indigo)
    }
}
