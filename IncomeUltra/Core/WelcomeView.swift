//
//  WelcomeView.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 14/07/26.
//

import SwiftUI

struct WelcomeView: View {
	@StateObject private var viewModel: WelcomeViewModel = .init()
	@Binding var shouldShowWelcomeView: Bool

	var body: some View {
		VStack {
			title
			Spacer()
			Group {
				welcomeImage
				welcomeText
			}
			Spacer()
			getStartedButton
		}
		.padding()
		.infinityFrame()
		.background(Color.appTheme.viewBackground)
	}
}

extension WelcomeView {
	fileprivate var title: some View {
		Text(viewModel.getAppName())
			.font(.title)
			.fontWeight(.bold)
	}

	fileprivate var welcomeImage: some View {
		Image(.welcome)
			.resizable()
			.scaledToFit()
			.frame(maxWidth: .infinity)
	}

	fileprivate var welcomeText: some View {
		Text("Effortlessly calculate your income. \nLet's get started!")
			.font(.title3)
			.fontWeight(.medium)
			.multilineTextAlignment(.center)
			.foregroundStyle(Color.appTheme.secondaryText)
	}

	fileprivate var getStartedButton: some View {
		Text("Get started")
			.primaryButton()
			.button(.press) {
				shouldShowWelcomeView = false
			}
	}
}

#Preview {
	WelcomeView(shouldShowWelcomeView: .constant(true))
}
