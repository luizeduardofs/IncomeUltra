//
//  HomeTabView.swift
//  IncomeUltra
//
//  Created by Luiz Eduardo on 14/07/26.
//

import SwiftUI

struct HomeTabView: View {
	var body: some View {
		TabView {
			incomeTabItemView
			settingsTabItemView
		}
	}
}

extension HomeTabView {
	fileprivate var incomeTabItemView: some View {
		NavigationStack {
			IncomeView()
		}
		.tabItem {
			Image(systemName: "dollarsign.square")
			Text("Income")
		}
	}

	fileprivate var settingsTabItemView: some View {
		SettingsView()
			.tabItem {
				Image(systemName: "gearshape")
				Text("Settings")
			}
	}
}

#Preview {
	HomeTabView()
}
