//
//  ShowTeamView.swift
//  NameCard33
//
//  Created by USER922-33 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("my Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile 1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("thotsaphon butakhiao")
                        .background(.yellow)
                        .bold()
                        .foregroundStyle(.blue)
                        .cornerRadius(10)
                        .font(.largeTitle)
                    Text("6711678170530")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding(6)
            .background(.blue)
            .cornerRadius(15)
         
            HStack{
                Image("profile 2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("natdanai lorkham")
                        .background(.white   )
                        .bold()
                        .foregroundStyle(.blue)
                        .cornerRadius(10)
                        .font(.largeTitle)
                    Text("6711677170533")
                        .bold()
                    Text("Computer Dept")
                        .bold()
                   
                }
            }
            .padding(6)
            .background(.yellow)
            .cornerRadius(15)
            
            HStack{
                Image("profile 3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Nattakorn dokmaiwai")
                        .background(.yellow)
                        .bold()
                        .foregroundStyle(.blue)
                        .cornerRadius(10)
                        .font(.largeTitle)
                    Text("671167170415")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding(6)
            .background(.red)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeamView()
}
