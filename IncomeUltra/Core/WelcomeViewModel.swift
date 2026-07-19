//
//  WelcomeViewModel.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 14/07/26.
//

import Foundation
import Combine
import FactoryKit

@MainActor
final class WelcomeViewModel: ObservableObject {
	@Injected(\.appInfoStore) var appInfoStore
	
	func getAppName() -> String {
		appInfoStore.name
	}
}
