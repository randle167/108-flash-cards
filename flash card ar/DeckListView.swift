//
//  DeckListView.swift
//  flash card ar
//
//  Created by Ashley Randle on 4/25/26.
//
import SwiftUI

struct DeckListView: View {
    
    //    let dumyDecks: [DeckModel]
    @EnvironmentObject var store: Deckstore
    
    var body: some View {
        
        List {
            Section("cards"){
                ForEach(store.decks){ deck in
                    NavigationLink{
                        DeckDetailView(deckData:deck)
                        //Here goes the info or detail view for this
                    } label: {
                        VStack {
                            Text(deck.name)
                            Text("\(deck.flashCards.count) inside ")
                        }
                    }
                    
                }
            }
        }
        //        navigationTitle("List of Decks")
        //        .toolbar {
        //            ToolbarItem(placement: . topBarLeading) {
        //                NavigationLink(
        //                    SettingsView()
        //            } label:{
        //                Image(systemName:"gear")
        //                }
        //            }
        //        }
        //    }
        //}
    }
}
                            
//        #Preview {}


                            
                        
                
            
            
            
            
        


