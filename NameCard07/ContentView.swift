//
//  ContentView.swift
//  NameCard07
//
//  Created by USER922-07 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("phonpaisan kittisomsri")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.green)
            Text("6711675167067")
                .foregroundStyle(.white)
                .bold()
                .font(.largeTitle)
            Text("computer Department")
                .foregroundStyle(.white)
                .bold()
                .font(.largeTitle)
            
        }
        .padding()
        .background(.yellow)
        .frame(width: 580, height: 600)
        .cornerRadius(38)
    }
}

#Preview {
    ContentView()
}
