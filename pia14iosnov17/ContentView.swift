//
//  ContentView.swift
//  pia14iosnov17
//
//  Created by BillU on 2025-11-17.
//

import SwiftUI

struct ContentView: View {
    
    @State var nicemessage = "Hej"
    @State var nicecounter = 0

    func letsadd() {
        nicecounter += 1
        
        if nicecounter > 10 {
            nicecounter = 0
        }
    }
    
    
    var body: some View {
        VStack {
            
            RedboxView()

            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            
            Text("Hello, apelsin!")
                .font(Font.largeTitle)
                .padding()
                .background(Color.blue)
            
            HStack {
                Text("A")
                Text("B")
            }
            .background(Color.yellow)

            Text(nicemessage)
                .font(Font.largeTitle)
                .padding()
                .background(Color.blue)

            Text(String(nicecounter))
            
            Button("Click me!") {
                nicemessage = "Banan"
                letsadd()
            }
            
            if nicecounter > 5 {
                Text("STOR SIFFRA")

            }
            
            
        }
        .padding()
        
    }
    
    
    
}

#Preview {
    ContentView()
}
