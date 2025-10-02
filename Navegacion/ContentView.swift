//
//  ContentView.swift
//  Navegacion
//
//  Created by win603 on 29/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            Text("Aqui puedes ver cuyos")
            Spacer()
            NavigationStack {
                NavigationLink(destination: ItemDetailsView(name: "MacBook Pro Usado", price: 3689)){
                    ItemRowView()
                    
                }
                Spacer()
                Text("Desarrollado por Julia")
            }
            
        }
    }
}

#Preview {
    ContentView()
}
