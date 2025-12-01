//
//  ContentView.swift
//  Lesson_3
//
//  Created by Egor on 1.12.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack {
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
            }
            .padding()
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Привет, Мир!")
            }
            .padding()
        }
        HStack() {
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Ciao, Mondo!")
            }
            .padding()
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Bonjour, le Monde!")
            }
            .padding()
        }
        HStack {
            VStack {
        Image(systemName: "globe")
            .imageScale(.large)
            .foregroundStyle(.tint)
        Text("¡Hola, Mundo!")
    }
    .padding()
    VStack {
        Image(systemName: "globe")
            .imageScale(.large)
            .foregroundStyle(.tint)
        Text("「こんにちは世界」")
    }
    .padding()
        }
                        
    }
}

#Preview {
    ContentView()
}
