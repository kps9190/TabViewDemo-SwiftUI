//
//  ContentView.swift
//  TabViewDemo
//
//  Created by ming on 11/29/26.
//

import SwiftUI

struct ContentView: View {
    
    @State private var selection = 1
    
    var body: some View {
        TabView {
            Text("첫번째 탭")
                .tabItem {
                    Image(systemName: "1.circle")
                    Text("첫번째 화면")
                    
                }.tag(1)
            Text("두번째 탭")
                .tabItem {
                    Image(systemName: "2.circle")
                    Text("두번째 화면")
                    
                }.tag(2)
            Text("세번째 탭")
                .tabItem {
                    Image(systemName: "3.circle")
                    Text("세번째 화면")
                }.tag(3)
        }
        .font(.largeTitle)
//        .tabViewStyle(PageTabViewStyle())
    }
}

#Preview {
    ContentView()
}
