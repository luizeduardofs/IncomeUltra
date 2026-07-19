//
//  Container+Registration.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 18/07/26.
//

import FactoryKit

extension Container {
	var appInfoStore: Factory<AppInfoLiveStore> {
		self {
			MainActor.assumeIsolated {
				AppInfoLiveStore()
			}
		}.singleton
	}
	
	var incomeStore: Factory<IncomeStore> {
		self {
			MainActor.assumeIsolated {
				IncomeLiveStore()
			}
		}.singleton
	}
}
