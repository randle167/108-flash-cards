//
//  DeckDetailView.swift
//  flash card ar
//
//  Created by Ashley Randle on 4/29/26.
//

import SwiftUI

struct DeckDetailView: View {
    @EnvironmentObject var store: Deckstore
    let deckData: DeckModel
    
    var body: some View {
        VStack {
            Text("\(deckData.name)")
            
            ForEach(deckData.flashCards) { card in
                VStack {
                    Text(card.front)
                    Text(card.bacK)
                }
            }
            
        }
    }
}

//#Preview {
//    DeckDetailView()
//}
