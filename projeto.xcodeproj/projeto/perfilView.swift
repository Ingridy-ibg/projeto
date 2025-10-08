    //
    //  ContentView.swift
    //  projeto
    //
    //  Created by Turma02-11 on 02/10/25.
    //

    import SwiftUI

    struct perfilView: View {

    @State var Nome: String = ""
    @State  var materias: [String] = []
    var streak: Int = 121
    var tempo_total: Int = 242000
    @State var mostrarSheet = false
    @State var novaMateria: String = ""


    var body: some View {

        NavigationStack{
            ZStack{
                
                Color.paleSilver
                    .ignoresSafeArea()
                ScrollView{
                    VStack{
                        
                        Button {
                            mostrarSheet.toggle()
                        } label: {
                            Image(systemName: "gearshape.fill")
                                .font(.system(size: 30))
                                .foregroundColor(.black)
                                .frame(maxWidth: .infinity, alignment: .trailing)
                                .padding(.trailing, 20)
                        }
                        .sheet(isPresented: $mostrarSheet){
                            SheetView(nome: $Nome)
                        }
                        
                        
                        HStack{
                            
                            Image(systemName: "person.circle.fill")
                                .resizable()
                                .frame(width: 120, height: 120)
                                .padding()
                            
                            
                            
                            Text("\(Nome)")
                                .frame(maxWidth: .infinity,alignment: .leading)
                                .font(.title)
                                .bold()
                            
                            
                        }
                        
                        HStack{
                            
                            VStack{
                                
                                NavigationLink(destination: Conquistas()){
                                    
                                    HStack{
                                        Image(systemName: "medal")
                                            .resizable()
                                            .frame(width: 35, height: 50)
                                            .foregroundColor(.black)
                                            .padding(5)
                                        
                                        Text("Conquistas")
                                        
                                            .font(.title2)
                                            .foregroundColor(.black)
                                    }
                                }
                                .frame(width: 180 ,height: 80)
                                .background(Color.cafeAuLait)
                                .cornerRadius(10)
                                
                                
                                
                                VStack{
                                    ScrollView{
                                        
                                        NavigationLink(destination: MATERIAS(materias: $materias, novaMateria: $novaMateria)) {
                                            Text("Matérias")
                                                .font(.title)
                                                .foregroundColor(.black)
                                        }
                                        
                                        
                                        VStack(alignment: .leading){
                                            ForEach(materias, id: \.self) { a in
                                                
                                                HStack{
                                                    Circle()
                                                        .frame(width: 8)
                                                    
                                                    Text("\(a)")
                                                }
                                            }
                                        }
                                        
                                    }
                                }
                                .frame(width: 180, height: 200)
                                .background(Color.cafeAuLait)
                                .cornerRadius(10)
                                
                            }
                            
                            
                            VStack{
                                ZStack{
                                    
                                    if streak != 0{
                                        if streak < 100{
                                            
                                            HStack{
                                                Text("\(streak)")
                                                    .font(.system(size: 65))
                                                    .bold()
                                                    .foregroundStyle(.paleSilver)
                                                
                                                VStack{
                                                    if streak == 1{
                                                        Text("dia")
                                                            .bold()
                                                            .foregroundStyle(.paleSilver)
                                                    }else if streak > 1 {
                                                        Text("dias")
                                                            .bold()
                                                            .foregroundStyle(.paleSilver)
                                                    }
                                                    Image(systemName: "flame")
                                                        .foregroundStyle(.paleSilver)
                                                        .font(.system(size: 27))
                                                    
                                                }
                                                
                                            }
                                            .frame(width: 125, height: 125)
                                            .background(.deepDumpling)
                                            .cornerRadius(15)
                                            
                                            
                                        }else{
                                            
                                            HStack{
                                                Text("\(streak)")
                                                    .font(.system(size: 40))
                                                    .bold()
                                                    .foregroundStyle(.paleSilver)
                                                
                                                VStack{
                                                    if streak == 1{
                                                        Text("dia")
                                                            .bold()
                                                            .foregroundStyle(.paleSilver)
                                                    }else if streak > 1 {
                                                        Text("dias")
                                                            .bold()
                                                            .foregroundStyle(.paleSilver)
                                                    }
                                                    Image(systemName: "flame")
                                                        .foregroundStyle(.paleSilver)
                                                        .font(.system(size: 27))
                                                    
                                                }
                                                
                                            }
                                            .frame(width: 125, height: 125)
                                            .background(.deepDumpling)
                                            .cornerRadius(15)
                                            
                                            
                                        }
                                    }else{
                                        
                                        HStack{
                                            Text("0")
                                                .font(.system(size: 80))
                                                .bold()
                                                .foregroundStyle(.paleSilver)
                                            
                                            
                                            
                                            VStack{
                                                
                                                Text("dias")
                                                    .bold()
                                                    .foregroundStyle(.paleSilver)
                                                
                                                Image(systemName: "flame")
                                                    .foregroundStyle(.gray)
                                                    .font(.system(size: 27))
                                            }
                                        }
                                        .frame(width: 125, height: 125)
                                        .background(.gray)
                                        .cornerRadius(15)
                                    }
                                }
                                
                                ZStack{
                                    
                                    VStack{
                                        Text("\(tempo_total)")
                                            .font(.title)
                                        Text("min de foco")
                                    }
                                    .frame(width: 125, height: 100)
                                    .background(.cafeAuLait)
                                    .cornerRadius(15)
                                }
                            }
                            
                        }
                        
                        
                        
                    }
                    .padding()
                    
                }
            }
        }
        .tint(Color.liverChestnut)
    }
    }



    #Preview {
    perfilView()
    }
