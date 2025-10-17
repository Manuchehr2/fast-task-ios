//
//  Home.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 13/10/25.
//

import SwiftUI

struct Home: View {
    
    @StateObject private var vm = HomeViewModel()
    
    var body: some View {

        ZStack {
            
            // Green background
            Color.cPrimaryHeader
                .ignoresSafeArea()
            
            // Body
            ScrollView {
                
                // Header
                HomeHeaderView(price: vm.balance)
                    .padding(.horizontal, 20)
                
                
                // Body
                ZStack(alignment: .top) {
                    // Content
                    VStack {
                        
                        HStack {
                            Text("fresh_tasks")
                                .font(Font.custom("Roboto", size: 30).weight(.bold))
                                .multilineTextAlignment(.leading)
                            
                            Spacer()
                            
                        }
                        .padding(.top, 60)
                        .padding(.horizontal, 20)
                        
                        ListTasksView()
                            .padding(.horizontal, 20)
                        
                    }
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                    .background(.cBackground)
                    .clipShape(.rect(cornerRadius: 30))
                    .padding(.top)
                    
                    // Searchable
                    NavigationLink {
                        
                    } label: {
                        SearchableView()
                    }
                    .padding(.horizontal, 20)
                    
                }
                
                
                
                
            }
        }
    }
    
}

#Preview {
    Home()
}





