//
//  Conquistas.swift
//  projeto
//
//  Created by Turma02-11 on 07/10/25.
//

import SwiftUI

struct Conquistas: View {
    @State var cor = false
    var body: some View {
        ZStack{
            Color.paleSilver
                .ignoresSafeArea()
            
            VStack{
                Text("Conquistas")
                    .font(/*@START_MENU_TOKEN@*/.title/*@END_MENU_TOKEN@*/)
                
                
                Spacer()
                
                VStack{
                    HStack{
                        VStack{
                            ZStack{
                                
                                if cor == false{
                                    Circle()
                                        .foregroundColor(Color.gray)
                                        .frame(width: 110,height: 110)
                                }else{
                                    Circle()
                                        .foregroundColor(Color.azul)
                                        .frame(width: 110,height: 110)
                                }
                                
                                
                                
                                Image(systemName: "clock")
                                    .resizable()
                                    .foregroundColor(.white)
                                    .frame(width: 90,height: 90)
                                    .frame(alignment: .center)
                                
                            }
                            Text("conquista 01")
                                .font(.footnote)
                        }
                        VStack{
                            ZStack{
                                
                                if cor == false{
                                    Circle()
                                        .foregroundColor(Color.gray)
                                        .frame(width: 110,height: 110)
                                }else{
                                    Circle()
                                        .foregroundColor(Color.azul)
                                        .frame(width: 110,height: 110)
                                }
                                
                                Image(systemName: "clock")
                                    .resizable()
                                    .foregroundColor(.white)
                                    .frame(width:90,height: 90)
                                    .frame(alignment: .center)
                                
                            }
                            Text("conquista 01")
                                .font(.footnote)
                        }
                        
                        
                        VStack{
                            ZStack{
                                
                                if cor == false{
                                    Circle()
                                        .foregroundColor(Color.gray)
                                        .frame(width: 110,height: 110)
                                }else{
                                    Circle()
                                        .foregroundColor(Color.azul)
                                        .frame(width: 110,height: 110)
                                }
                                
                                
                                Image(systemName: "clock")
                                    .resizable()
                                    .foregroundColor(.white)
                                    .frame(width: 90, height: 90)
                                    .frame(alignment: .center)
                                
                            }
                            Text("conquista 01")
                                .font(.footnote)
                        }
                        
                        
                    }
                    .padding()
                    
                   
                    
                    HStack{
                        
                        VStack{
                            ZStack{
                                
                                if cor == false{
                                    Circle()
                                        .foregroundColor(Color.gray)
                                        .frame(width: 110, height: 110)
                                }else{
                                    Circle()
                                        .foregroundColor(Color.azul)
                                        .frame(width: 110,height: 110)
                                }
                                
                                
                                
                                Image(systemName: "cat.circle")
                                    .resizable()
                                    .foregroundColor(.white)
                                    .frame(width: 90,height: 90)
                                    .frame(alignment: .center)
                                
                            }
                            Text("conquista 01")
                                .font(.footnote)
                        }
                        
                        VStack{
                            ZStack{
                                
                                if cor == false{
                                    Circle()
                                        .foregroundColor(Color.gray)
                                        .frame(width: 110,height: 110)
                                }else{
                                    Circle()
                                        .foregroundColor(Color.azul)
                                        .frame(width: 110,height: 110)
                                }
                                
                                Image(systemName: "cat.circle")
                                    .resizable()
                                    .foregroundColor(.white)
                                    .frame(width:90,height: 90)
                                    .frame(alignment: .center)
                                
                            }
                            Text("conquista 01")
                                .font(.footnote)
                        }
                        
                        
                        VStack{
                            ZStack{
                                
                                if cor == false{
                                    Circle()
                                        .foregroundColor(Color.gray)
                                        .frame(width: 110,height: 110)
                                }else{
                                    Circle()
                                        .foregroundColor(Color.azul)
                                        .frame(width: 110,height: 110)
                                }
                                
                                
                                Image(systemName: "cat.circle")
                                    .resizable()
                                    .foregroundColor(.white)
                                    .frame(width: 90, height: 90)
                                    .frame(alignment: .center)
                                
                            }
                            Text("conquista 01")
                                .font(.footnote)
                        }
                        
                        
                        
                    }
                    
                    
                }
                Spacer()

            }
        }
    }
    
}


#Preview {
Conquistas()
}

