//
//  PageOne.swift
//  CoffeeApp
//
//  Created by prk on 9/6/25.
//

import SwiftUI

struct PageOne: View {
    var body: some View {
        VStack{
            Text("- SELAMAT DATANG -")
            Text("Kopi Gapunya Kenangan")
                .font(/*@START_MENU_TOKEN@*/.largeTitle/*@END_MENU_TOKEN@*/)
        
            Image("kopi").resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(width:400, height:200)
                        .cornerRadius(20)
        }
        
    }
}

#Preview {
    PageOne()
}
