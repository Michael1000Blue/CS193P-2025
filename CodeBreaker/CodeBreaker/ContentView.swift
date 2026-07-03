//
//  ContentView.swift
//  CodeBreaker
//
//  Created by Tatiana Kornilova on 29/01/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            Image(systemName: "globe")
                .imageScale(.large) 
                .foregroundStyle(.cyan)
            Text("Hello, world!")
                .font(.custom("TimesNewRomanPSMT", size: 24))
        }
        .padding()
        
    }
}

#Preview {
    ContentView()
}

