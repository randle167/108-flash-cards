//
//  DeckModel.swift
//  flash card ar
//
//  Created by Ashley Randle on 4/25/26.
//
import Foundation


struct DeckModel: Identifiable, Codable, Equatable {
    
    let id: UUID
    var name: String
    var flashCards: [FlashCardModel]
    
    init(id:UUID = UUID(), name: String = "New Deck", flashCards:[FlashCardModel]) {
        self.id = id
        self.name = name
        self.flashCards = flashCards
    }
}

