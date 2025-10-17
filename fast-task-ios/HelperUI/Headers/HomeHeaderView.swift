//
//  HomeHeaderView.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 16/10/25.
//

import SwiftUI

struct HomeHeaderView: View {
    
    var price: String
    
    var body: some View {
        
        VStack{
            
            // Top
            HStack(spacing: 10) {
                
                Image(systemName: "")
                    .resizable()
                    .frame(width: 40, height: 40)
                    .background(.cPrimary)
                    .scaledToFill()
                    .clipShape(Circle())
                    .clipped()
                
                
                Text(price)
                    .font(Font.custom("Roboto", size: 16).weight(.bold))
                    .foregroundStyle(.white)
                
                Spacer()
                
                // Пополнить
                Button  {
                    
                } label: {
                    
                    // Пополнить
                    Text(NSLocalizedString("top_up", comment: ""))
                        .font(Font.custom("Roboto", size: 12).weight(.semibold))
                        .foregroundStyle(.cPrimary)
                        
                }
                .padding(.horizontal, 10)
                .frame(height: 30)
                .background(.white)
                .clipShape(.rect(cornerRadius: 12))
                
                
            }
            
            // Text
            VStack {
                
                // Text
                HStack {
                    
                    Text("Find your favorite task \nand do with love!")
                        .font(Font.custom("Roboto", size: 30).weight(.bold))
                        .multilineTextAlignment(.leading)
                        .lineLimit(3)
                        .foregroundStyle(.white)
                        .frame(height: 120)
                    
                    
                    Spacer()
                }
                
            }
            
        }
        
    }
}
