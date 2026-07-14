//
//  ContentView.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 14/07/26.
//

import SwiftUI

struct AppStartingView: View {
	@StateObject private var viewModel: AppStartingViewModel = .init()

	var body: some View {
		if viewModel.shouldShowWelcomeView {
			WelcomeView(shouldShowWelcomeView: $viewModel.shouldShowWelcomeView)
		} else {
			HomeTabView()
		}
	}
}

#Preview {
	AppStartingView()
}
