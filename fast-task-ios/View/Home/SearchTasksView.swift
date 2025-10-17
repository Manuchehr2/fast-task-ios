//
//  SearchTasksView.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 16/10/25.
//

import SwiftUI

struct SearchTasksView: View {
    
    @State var text: String = ""
    
    var body: some View {
        VStack(spacing: 20) {
            
            // Searchable &&  Filters
            VStack(spacing: 15) {
                
                // Searchable
                SearchableFieldView(text: $text)
                
                
                // Filters
                HStack {
                    
                    // Categories
                    Menu("category") {
                        Button("Такси") {
                            // Perform order action
                        }
                        Button("Доставка") {
                            // Perform adjust action
                        }
                    }
                    .font(Font.custom("Roboto", size: 14).weight(.medium))
                    .foregroundStyle(.cTextBlack)
                    .padding(.horizontal)
                    .frame(height: 32)
                    .background(.white)
                    .clipShape(.rect(cornerRadius: 12))
                    
                    // New
                    Menu("new") {
                        Button("Такси") {
                            // Perform order action
                        }
                        Button("Доставка") {
                            // Perform adjust action
                        }
                    }
                    .font(Font.custom("Roboto", size: 14).weight(.medium))
                    .foregroundStyle(.cTextBlack)
                    .padding(.horizontal)
                    .frame(height: 32)
                    .background(.white)
                    .clipShape(.rect(cornerRadius: 12))
                    
                    Spacer()
                    
                }
                
            }
            
            // Tasks
            ScrollView {
                ListTasksView()
            }
        }
        .padding(.horizontal, 20)
        .background(.cBackground)
        
    }
}

#Preview {
    SearchTasksView()
}
