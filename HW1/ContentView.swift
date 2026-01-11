//
//  ContentView.swift
//  HW1
//
//  Created by user289249 on 1/11/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {
            Image("braves_logo")
                .resizable()
                .scaledToFit()
                .frame(height: 220)
            Text("Atlanta Braves")
                .font(.title2)
                .fontWeight(.semibold)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
