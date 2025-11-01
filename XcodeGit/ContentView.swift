//
//  ContentView.swift
//  XcodeGit
//
//  Created by 千田海生 on 2025/11/01.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("初めてのコミット")
            Text("2回目のコミット")
            Text("三度現るコミット")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
