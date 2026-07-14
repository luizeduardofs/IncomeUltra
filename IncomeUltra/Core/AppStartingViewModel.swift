//
//  AppStartingViewModel.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 14/07/26.
//

import Foundation
import Combine

@MainActor
final class AppStartingViewModel: ObservableObject {
	@Published var shouldShowWelcomeView: Bool = true
}
