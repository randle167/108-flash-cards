//
//  Deckstore.swift.swift
//  flash card ar
//
//  Created by Ashley Randle on 4/25/26.
//

import Foundation
import Combine

class Deckstore: ObservableObject {
    
    @Published var decks: [DeckModel] = [
        DeckModel(name: "Spanish", flashCards: [
            FlashCardModel(front:"Hola", back:" Hello"),
            FlashCardModel(front: "Adios", back: "Goodbye"),
            FlashCardModel(front: "Playa", back: "Beach")
        ]),
        
        DeckModel(name:"Planets", flashCards: [
            FlashCardModel(front: "Mercury",back: "The smallest planet in our solar system"),
            FlashCardModel(front: "Venus", back: "The hottest planet in our solar system"),
            FlashCardModel(front: "Earth", back: "Our home planet")
        ]),
        
        DeckModel(name: "Shoes", flashCards: [
            FlashCardModel(front: "Running shoes", back: "Comfortable shoes for running"),
            FlashCardModel(front: "Sneakers", back: "Comfortable shoes for walking or casual wear"),
            FlashCardModel(front: "Loafers", back: "Comfortable shoes for wearing indoors or on your feet for extended periods"),
        ]),
        
        DeckModel(name: "Fruits", flashCards: [
            FlashCardModel(front: "Banana", back: "A long, slender fruit with a soft, yellow flesh"),
            FlashCardModel(front: "Apple", back: "A round, red or green fruit with a crisp, white flesh"),
            FlashCardModel(front: "Orange", back: "A citrus fruit with a sweet, juicy flesh"),
        ])
    ]
}
    
