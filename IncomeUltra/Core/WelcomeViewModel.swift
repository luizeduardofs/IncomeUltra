//
//  WelcomeViewModel.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 14/07/26.
//

import Foundation
import Combine

@MainActor
final class WelcomeViewModel: ObservableObject {
	func getAppName() -> String {
		return "Income Ultra"
	}
}
