//
//  SalaryInput.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 19/07/26.
//

import Foundation

struct SalaryInput {
	var yearlyGross: Double?
	var takeHomePercentage: Double?

	init(yearlyGross: Double? = nil, takeHomePercentage: Double? = nil) {
		self.yearlyGross = yearlyGross
		self.takeHomePercentage = takeHomePercentage
	}
}
