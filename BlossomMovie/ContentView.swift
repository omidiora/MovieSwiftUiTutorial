//
//  ContentView.swift
//  BlossomMovie
//
//  Created by Omidiora Emmanuel on 08/02/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
    
        TabView {
            Tab(Constants.homeString ,systemImage: Constants.homeIconString){
                Text(Constants.homeString)
            }
            
            Tab(Constants.upComingString,systemImage:  Constants.upComingIconString ){
                Text(Constants.upComingString)
            }
            
            Tab(Constants.searchString, systemImage:  Constants.searchIconString){
                Text(Constants.searchString)
            }
            
            
            Tab(Constants.downloadString,systemImage: Constants.downloadIconString){
                Text(Constants.downloadString)
            }
        }
        
     
        
    }
}

#Preview {
    ContentView()
}
