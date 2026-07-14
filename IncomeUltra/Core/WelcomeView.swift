//
//  WelcomeView.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 14/07/26.
//

import SwiftUI

struct WelcomeView: View {
	@Binding var shouldShowWelcomeView: Bool
	
	var body: some View {
		VStack {
			Text("Welcome View")
			Button {
				shouldShowWelcomeView = false
			} label: {
				Text("Get Start")
			}
		}
	}
}

#Preview {
	WelcomeView(shouldShowWelcomeView: .constant(true))
}
