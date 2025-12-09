//
//  ContentView.swift
//  Solarapp37
//
//  Created by USER922-37 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCeck:Bool = false
    
    var body: some View {
        ZStack {
            Image("bg2")
                .resizable()
                .ignoresSafeArea()
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 105)
                .position(x:140, y:115)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 130)
                .position(x:300, y:200)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:90, y:310)
            Image("m7")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:280, y:390)
            Image("m9")
                .resizable()
                .scaledToFit()
                .frame(width: 50)
                .position(x:60, y:90)
            Image("m10")
                .resizable()
                .scaledToFit()
                .frame(width: 200)
                .position(x:200, y:550)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action: {
                        isCeck.toggle()
                    }, label: {
                        Text("Start")
                    })
                    .padding()
                    .background(.purple)
                    .foregroundStyle(.white)
                    .cornerRadius(10)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(12)
            }.padding()
                .fullScreenCover(isPresented: $isCeck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
