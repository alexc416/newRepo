//
//  ContentView.swift
//  task30
//
//  Created by Student on 4/20/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.medium)
                .foregroundStyle(.tint)
            Text("Hello, having fun with git")
            SomeIcon()
            anotherView()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
