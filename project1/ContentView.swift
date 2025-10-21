//
//  ContentView.swift
//  project1
//
//  Created by Nikhil Binoy on 10/21/25.
//

import SwiftUI
struct ContentView: View {
    var body: some View {
        VStack {
            HStack {
                Image(systemName:"chevron.down")
                Spacer()
                Text("day ones")
                Spacer()
                Image(systemName:"ellipsis")
            }
            .padding()
            
            Spacer()
            
            VStack {
                Image("don")
                    .resizable()
                    .frame(width: 350, height: 350)
                    .padding(.vertical, 20)
                HStack {
                    VStack(alignment: .leading) {
                        Text("DEEP IN THE WATER")
                            .font(.title2)
                            .bold()
                        Text("HARDSTONE PSYCHO")
                            .font(.caption)
                    }
                    Spacer()
                    Image(systemName: "heart")
                }
                .padding(.horizontal, 20)
                .padding(.vertical, 30)
                
            }
            
            VStack {
                VStack{
                    Rectangle()
                        .fill(Color.gray)
                        .frame(height:3)
                }
                .padding(.horizontal)
                
                HStack{
                    Text("0:00")
                    Spacer()
                    Text("2:50")
                }
                .padding(.horizontal)
            }
            HStack {
                Image(systemName: "shuffle")
                    .font(.title2)
                
                Spacer()
                
                Image(systemName: "backward.fill")
                    .font(.largeTitle)
                
                Spacer()
                
                
                Image(systemName: "play.fill")
                    .font(.system(size: 60))
                
                Spacer()
                
                Image(systemName: "forward.fill")
                    .font(.largeTitle)
                
                Spacer()
                
                Image(systemName: "repeat")
                    .font(.title2)
            }
            .padding()
            .padding(.horizontal)
            
            Spacer()
        }
        .foregroundStyle(.white)
        .background(Color(red: 0.2, green: 0.4, blue: 0.6).opacity(0.8).ignoresSafeArea())
    }
}
#Preview {
    ContentView()
}
