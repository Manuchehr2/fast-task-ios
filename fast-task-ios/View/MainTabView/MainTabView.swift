//
//  MainTabView.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 13/10/25.
//

import SwiftUI

enum Tabs {
    case home, tasks, history, more
}

struct MainTabView: View {
    
    @State private var tabs: Tabs = .home
    
    // Инициализатор для изменения UIKit внешнего вида
      init() {
          // Изменение цвета невыбранных иконок
          UITabBar.appearance().unselectedItemTintColor = UIColor(Color.gray)
      }
      
    
    var body: some View {
        NavigationStack {
            TabView (selection: $tabs){
                
                Tab("", image: "home", value: .home) {
                    Home()
                }
                
                
                Tab("", image: "tasks", value: .tasks) {
                    EmptyView()
                }
                
                Tab("", image: "history", value: .history) {
                    Home()
                }
                
                Tab("", image: "more", value: .more) {
                    Home()
                }
                
            }
            .tint(.red) // Цвет выбранной иконки
        }
    }
}

#Preview {
    MainTabView()
}
