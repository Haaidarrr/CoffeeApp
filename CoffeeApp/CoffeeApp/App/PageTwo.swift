//
//  PageTwo.swift
//  CoffeeApp
//
//  Created by prk on 9/6/25.
//

import SwiftUI

struct PageTwo: View {
    var body: some View {
        ScrollView {
            VStack(spacing: 20) {
                CardView(
                    title: "Americano",
                    subtitle: "Kopi pait mampus",
                    imageName: "americano"
                )
                
                CardView(
                    title: "Coffee Latte",
                    subtitle: "Campuran kopi dan krimer untuk menemani harimu yang membosankan",
                    imageName: "latte"
                )
                
                CardView(
                    title: "Milk Tea",
                    subtitle: "Campuran kopi dengan susu dan boba",
                    imageName: "Image"
                )
                CardView(
                    title: "Mix Plate",
                    subtitle: "Sosis, kentang, nugget, tahu walik",
                    imageName: "mix"
                )
                CardView(
                    title: "Cromboloni",
                    subtitle: "Pastry berisi krim coklat",
                    imageName: "cromboloni"
                )
                CardView(
                    title: "Mie Goreng Jawa",
                    subtitle: "Mie Goreng dengan bumbu rempah. Perpaduan manis dan gurih",
                    imageName: "mie"
                )
            }
            .padding()
        }
    }
}

#Preview {
    PageTwo()
}
