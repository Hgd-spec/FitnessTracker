//
//  FitnessTrackerApp.swift
//  FitnessTracker
//
//  Created by HGD on 2026/5/19.
//

import SwiftUI
import CoreData

@main
struct FitnessTrackerApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
