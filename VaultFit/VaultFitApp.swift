//
//  VaultFitApp.swift
//  VaultFit
//
//  Created by Spartan on 11/19/25.
//

import SwiftUI
import CoreData

@main
struct VaultFitApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
