//
//  ContentView.swift
//  L1 DEMO
//
//  Created by sir waddles the third on 9/13/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
      
        
        ZStack {
            Color(.black)
                .ignoresSafeArea()
            
            VStack  {

                
                Image("daisies")
                    .resizable()
                    .cornerRadius(15)
                    .aspectRatio(contentMode: .fit)
                    .padding(/*@START_MENU_TOKEN@*/.all/*@END_MENU_TOKEN@*/)
                    Text("Gerbera Daisies")
                    .font(/*@START_MENU_TOKEN@*/.largeTitle/*@END_MENU_TOKEN@*/)
                    .fontWeight(.semibold)
                    .foregroundColor(Color.orange)
            }
        }

     
        
    }
}

#Preview {
    ContentView()
}
