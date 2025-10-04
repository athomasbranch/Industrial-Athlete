//
//  Industrial_AthleteApp.swift
//  Industrial Athlete
//
//  Created by Allen Branch on 10/3/25.
//

import SwiftUI
import CoreData

@main
struct Industrial_AthleteApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
