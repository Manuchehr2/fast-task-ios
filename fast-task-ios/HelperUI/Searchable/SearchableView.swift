//
//  SearchableView.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 16/10/25.
//

import SwiftUI

struct SearchableView: View {
    var body: some View {
        
        HStack {
            
            Image("iconSearch")
                .resizable()
                .frame(width: 20, height: 20)
            
            
            Text("Поиск...")
                .font(Font.custom("Roboto", size: 16).weight(.medium))
                .foregroundStyle(.cDisabledButton)
            
            Spacer()
            
            
        }
        .padding(.horizontal, 20)
        .frame(height: 50)
        .background(.white)
        .clipShape(.rect(cornerRadius: 30))
        
    }
}



