//
//  _803App.swift
//  0803
//
//  Created by mac on 2025/8/3.
//

import SwiftUI

@main
struct _803App: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
