//
//  CardTaskView.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 16/10/25.
//

import SwiftUI

struct CardTaskView: View {
    var body: some View {
        
        HStack {
            
            // Content
            VStack(alignment: .leading, spacing: 10) {
                
                Text("Чукур кофтан даркор")
                    .font(Font.custom("Roboto", size: 16).weight(.semibold))
                    .foregroundStyle(.cTextBlack)
                    .lineLimit(2)
                
                Text("Коргар бояд дар ҷои муайяншуда чуқурӣ кофта, андозаи муайяни онро")
                    .font(Font.custom("Roboto", size: 12).weight(.regular))
                    .foregroundStyle(.cDisabledButton)
                    .lineLimit(4)
                
                Text("2 минут назад, Худжанд")
                    .font(Font.custom("Roboto", size: 12).weight(.medium))
                    .foregroundStyle(.cDisabledButton)
                    .lineLimit(2)
                
                
            }
            .multilineTextAlignment(.leading)
            
            Spacer(minLength: 5)
            
            // Image task
            Rectangle()
                .fill(.cDisabledButton)
                .clipShape(.rect(cornerRadius: 10))
                .frame(width: 72, height: 70)
        }
        .padding(.horizontal, 16)
        .padding(.vertical, 12)
        .background(.cWB)
        .clipShape(.rect(cornerRadius: 10))
        
    }
}

#Preview {
    CardTaskView()
}
