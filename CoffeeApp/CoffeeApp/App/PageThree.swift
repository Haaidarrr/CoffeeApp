//
//  PageThree.swift
//  CoffeeApp
//
//  Created by prk on 9/6/25.
//

import SwiftUI

struct PageThree: View {
    var body: some View {
        VStack{
            Text("Your Profile").font(.title).foregroundColor(/*@START_MENU_TOKEN@*/.orange/*@END_MENU_TOKEN@*/)
            Image("profile").resizable()
                .aspectRatio(contentMode: .fit)
                .frame(width:400, height:200)
                .cornerRadius(20)
            Text("Haidar").font(.largeTitle)
            Text("@idarfh")
        }
    }
}

#Preview {
    PageThree()
}
