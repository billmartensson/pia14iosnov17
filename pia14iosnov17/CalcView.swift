//
//  CalcView.swift
//  pia14iosnov17
//
//  Created by BillU on 2025-11-17.
//

import SwiftUI

struct CalcView: View {
    
    @State var calcnumber = 0
    @State var mynumbertext = ""
    
    @State var enterednumberisbad = false
    
    func letsadd() {
        
        let usertypenumber = Int(mynumbertext)
                
        if usertypenumber == nil {
            enterednumberisbad = true
        }
        
        if usertypenumber != nil {
            enterednumberisbad = false
            calcnumber += usertypenumber!
        }
    }
    
    var body: some View {
        VStack {
            Text("CALCULATIONS")

            Text(String(calcnumber))
                .font(Font.largeTitle)
            
            HStack {
                Button("PLUS") {
                    calcnumber += 1
                }
                Button("MINUS") {
                    calcnumber -= 1
                }

            }

            if enterednumberisbad {
                Text("INCORRECT NUMBER!!!")
                    .background(Color.red)
            }
                
            
            HStack {
                TextField("Type number", text: $mynumbertext)
                
                Button("ADD") {
                    letsadd()
                }
            }
            
        }
    }
    
    
}

#Preview {
    CalcView()
}
