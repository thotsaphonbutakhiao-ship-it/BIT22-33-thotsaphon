//
//  ContentView.swift
//  NameCard33
//
//  Created by USER922-33 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("thotsaphon butakhiao")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(10)
                .foregroundStyle(.gray)
            Text("6711678170530")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .bold()
                .foregroundStyle(.white)
        }
        .padding()
        .background(.blue)
        .cornerRadius(20)
        .frame(width: 300, height: 400)
    }
}

#Preview {
    ContentView()
}
