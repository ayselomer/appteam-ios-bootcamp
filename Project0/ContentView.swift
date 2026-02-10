//
//  ContentView.swift
//  Project0
//
//  Created by icy on 2/3/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(alignment: .leading){            HStack{
                Text("Top Left")
                Spacer()
                Text("Top Right")
            }
            Color.blue.aspectRatio(1, contentMode: .fit)
            Text("Left Right")
    
            Text("Hello there! My name is Jeff and I am a space pirate")
        }
    }
}

#Preview {
    ContentView()
}
