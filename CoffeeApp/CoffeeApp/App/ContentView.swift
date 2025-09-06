//
//  ContentView.swift
//  CoffeeApp
//
//  Created by prk on 9/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        TabView{
            
            PageOne().tabItem {Label("Home",
                    systemImage: "house.circle.fill") }.tag(1)
            
            PageTwo().tabItem {Label("Menu",
                    systemImage: "menucard.fill") }.tag(2)
            
            PageThree().tabItem {Label("Profile",
                    systemImage: "person.crop.circle.fill") }.tag(3)
            
                
        }
            }
    }


#Preview {
    ContentView()
}
