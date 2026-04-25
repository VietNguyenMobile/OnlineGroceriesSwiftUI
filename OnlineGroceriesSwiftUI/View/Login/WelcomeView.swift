//
//  WelcomeView.swift
//  OnlineGroceriesSwiftUI
//
//  Created by Macbook on 25/4/26.
//

import SwiftUI

struct WelcomeView: View {
    var body: some View {
        ZStack{
            Image("welcom_bg")
                .resizable()
                .scaledToFill()
        }
        .ignoresSafeArea()
    }
    
}

struct WelcomeView_Previews: PreviewProvider {
    static var previews: some View {
        WelcomeView()
    }
}
