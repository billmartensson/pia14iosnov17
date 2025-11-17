//
//  TestlayoutView.swift
//  pia14iosnov17
//
//  Created by BillU on 2025-11-17.
//

import SwiftUI

struct TestlayoutView: View {
    var body: some View {
        
        VStack(spacing: 0) {
        
            VStack {
                
            }
            .frame(maxWidth: .infinity)
            .frame(height: 150)
            .background(Color.red)
            
            HStack {

                Spacer()

                VStack {
                }
                .frame(width: 70, height: 70)
                .background(Color.blue)

                Spacer()
                
                VStack {
                }
                .frame(width: 70, height: 70)
                .background(Color.blue)

                Spacer()

            }
            .frame(maxWidth: .infinity)
            .frame(height: 120)
            .background(Color.green)

            Spacer()
            
            VStack {
            }
            .frame(width: 100, height: 50)
            .background(Color.yellow)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color.cyan)
    }
}

#Preview {
    TestlayoutView()
}
