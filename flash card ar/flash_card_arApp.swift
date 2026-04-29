//
//  flash_card_arApp.swift
//  flash card ar
//
//  Created by Ashley Randle on 4/22/26.
//

import SwiftUI

@main
struct FlashCardARApp: App {
   
    @StateObject private var store = Deckstore()
   
    var body: some Scene {
        WindowGroup {
            NavigationStack{
                
                DeckListView()
                
            }
            .environmentObject(store)
            
        }
    }
}
