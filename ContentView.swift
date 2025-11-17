//
//  ContentView.swift
//  CounterApp
//
//  Created by Kokila on 17/11/25.
//

import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 40) {

            Text("\(count)")
                .font(.system(size: 80, weight: .bold))
                .padding()

            HStack(spacing: 20) {
                Button(action: { count -= 1 }) {
                    Text("-1")
                        .font(.title)
                        .padding()
                        .frame(minWidth: 100)
                        .background(Color.red.opacity(0.8))
                        .foregroundColor(.white)
                        .cornerRadius(12)
                }

                Button(action: { count += 1 }) {
                    Text("+1")
                        .font(.title)
                        .padding()
                        .frame(minWidth: 100)
                        .background(Color.green.opacity(0.8))
                        .foregroundColor(.white)
                        .cornerRadius(12)
                }
            }

            Button(action: { count = 0 }) {
                Text("Reset")
                    .font(.title2)
                    .padding()
                    .frame(minWidth: 200)
                    .background(Color.blue.opacity(0.8))
                    .foregroundColor(.white)
                    .cornerRadius(12)
            }
        }
        .padding()
    }
}


#Preview {
    ContentView()
}
