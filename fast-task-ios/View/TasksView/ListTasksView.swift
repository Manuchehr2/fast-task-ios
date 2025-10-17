//
//  ListTasksView.swift
//  fast-task-ios
//
//  Created by TAJSOFT GROUP on 16/10/25.
//

import SwiftUI

struct ListTasksView: View {
    var body: some View {
        VStack(spacing: 10) {
            ForEach(1...5, id: \.self) { i in
                CardTaskView()
            }
        }
    }
}

#Preview {
    ListTasksView()
}
