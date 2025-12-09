//
//  showteamview.swift
//  NameCard07
//
//  Created by USER922-07 on 28/10/2568 BE.
//

import SwiftUI

struct showteamview: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Phonpaisan kittisomsri")
                        .bold()
                        .background(.black)
                    Text("6711675167067")
                        .bold()
                    Text("Computer Department")
                        .bold()
                }
            }
            .padding()
            .background(.red)
            .cornerRadius(20)
            .foregroundStyle(.white)
            HStack{
                Image("profile3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("jirayu limtiyayothin")
                        .bold()
                        .background(.black)
                    Text("6711674166999")
                        .bold()
                    Text("Computer Department")
                        .bold()
                }
            }
            .padding()
            .background(.green)
            .cornerRadius(20)
            .foregroundStyle(.white)
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("varrawat kinjarun")
                        .bold()
                        .background(.black)
                    Text("6711675169180")
                        .bold()
                    Text("Computer Department")
                        .bold()
                }
            }
            .padding()
            .background(.cyan)
            .cornerRadius(20)
            .foregroundStyle(.white)
        }
    }
}

#Preview {
    showteamview()
}
