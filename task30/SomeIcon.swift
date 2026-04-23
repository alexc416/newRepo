//
//  SomeIcon.swift
//  task30
//
//  Created by Student on 4/23/26.
//

import SwiftUI

struct SomeIcon: View {
    var body: some View {
        Image(systemName: "flag")
            .imageScale(.medium)
            .foregroundStyle(.tint)
    }
}

#Preview {
    SomeIcon()
}
