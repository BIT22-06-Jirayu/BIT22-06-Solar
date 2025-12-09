//
//  ContentView.swift
//  Solar
//
//  Created by USER922-06 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack {
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            Image("m7")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 125, y:80)
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 285, y:220)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 105, y:300)
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 295, y:450)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 100, y:500)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x: 200, y:680)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action:{
                        isCheck.toggle()
                    } , label: {
                        Text("Start")
                    })
                    .padding()
                    .background(.cyan)
                    .foregroundStyle(.white)
                    .cornerRadius(80)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(12)
            }
            .padding()
            .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}
#Preview {
    ContentView()
}
