//
//  View+InfinityFrame.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 18/07/26.
//

import SwiftUI

extension View {
	func infinityFrame() -> some View {
		self
			.frame(maxWidth: .infinity, maxHeight: .infinity)
	}
}
