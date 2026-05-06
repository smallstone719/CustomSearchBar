//
//  SwiftUIView.swift
//  CustomSearchBar
//
//  Created by Nguyen Trong Thach on 5/5/26.
//

import SwiftUI

struct SwiftUIView: View {
    var body: some View {
        ScrollView {
            VStack {
                ForEach(0..<5) { i in
                    RoundedRectangle(cornerRadius: 12)
                        .fill(.blue)
                        .frame(height: 80)
                        .shadow(color: .red, radius: 10) // shadow sẽ bị clip nếu không dùng modifier
                        .padding(.horizontal)
                }
            }
        }
//        .scrollClipDisabled() // shadow giờ hiển thị đầy đủ
    }
}

#Preview {
    SwiftUIView()
}
