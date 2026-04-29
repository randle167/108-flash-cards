//
//  SettingView.swift
//  flash card ar
//
//  Created by Ashley Randle on 4/29/26.
//

import SwiftUI

struct SettingView: View {
    
    @AppStorage("ShuffleCrads") private var shuffleCards: Bool = true
    @AppStorage("CradsPerSession") private var cardsPerSession: Int = 5
    
    var body: some View {
        
        Form {
            Section ("Study"){
                Toggle("Suffle Cards", isOn: $shuffleCards)
                Stepper("Cards per session\(cardsPerSession)", value:
                            $cardsPerSession, in: 1...50)
            }
            
            Section("About"){
                Text("These settings are being persisted using UserDefaults via")
                    .font(.footnote)
                    .foregroundStyle(.secondary)
            }
        }
        
    }
    
}
#Preview {
    SettingView()
}
                    
                     
                     
            
