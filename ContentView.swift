//
//  ContentView.swift
//  TaskApp
//
//  Created by Carla Garcia on 19/05/2026.
//
import SwiftUI
//pantalla principal
struct ContentView: View {
    // @State dateo que puede cambiar y afectar a la pantalla
    @State var numero = 0
    //pone los elementos uno a bajo del otro
    var body: some View {
        VStack {
            //en button las llaves guardan la accion del boton
            Button("contador"){
               numero+=1
            }
            //es como un print()
            // si mezclo texto + variable utilizo: \()
            Text("\(numero)")
            //es para colocar color en el texto
                .foregroundColor(.red)
            Button("restar"){
                numero-=1
            }
            Text("\(numero)")
                .foregroundColor(.purple)
            Button("reiniciar"){
                numero = 0
            }
            Text("\(numero)")
                .foregroundColor(.green)
        }
        //agarra toda la pantalla
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        //color del fondo
        .background(Color.black)
        .padding()
    }
}

#Preview {
    ContentView()
}
