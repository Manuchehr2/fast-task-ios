//
//  HomeViewModel.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 16/10/25.
//

import Foundation
import Combine


final class HomeViewModel: ObservableObject {
    
    @Published var balance: String = ""
    
    
    
    init() {
        balance = String(format: NSLocalizedString("balance_top_up", comment: ""), 2225)
    }
    
//    Text("search".localized) // Поиск
//
//    let minutes = 2
//    Text(String(format: NSLocalizedString("minutes_ago", comment: ""), minutes))
//    // 2 минут назад
//
//    Text("category".localized) // Категория
//    Text("new".localized) // Новые
}
