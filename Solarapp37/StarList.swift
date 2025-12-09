//
//  StarList.swift
//  SolarApp
//
//  Created by USER922-39 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        
        NavigationStack{
            ZStack{
                Image("bg2")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action: {
                            isCheck.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDetail: "ดาวศุกร์เป็นดาวเคราะห์หินที่มีขนาดใกล้เคียงกับโลก มีลักษณะเป็นทรงกลมปกคลุมด้วยชั้นบรรยากาศหนาแน่นของก๊าซคาร์บอนไดออกไซด์ ทำให้เกิดปรากฏการณ์เรือนกระจกที่รุนแรงจนกลายเป็นดาวเคราะห์ที่ร้อนที่สุด มีการหมุนรอบตัวเองที่สวนทางกับดาวเคราะห์ดวงอื่นและไม่มีดวงจันทร์บริวาร")){
                        
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDetail: "ดาวอังคารเป็นดาวเคราะห์หินที่มีพื้นผิวมีสีแดงจากเหล็กออกไซด์ (สนิม) มีลักษณะเป็นทรงกลม มีภูเขาไฟขนาดใหญ่ที่สุดในระบบสุริยะ (Olympus Mons) และร่องรอยของการมีน้ำในอดีต มีชั้นบรรยากาศเบาบาง มีดวงจันทร์บริวาร 2 ดวงชื่อ โฟบอส (Phobos) และ ดีมอส (Deimos)")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                       
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "โลก", starImg: "m3", starDetail: "โลกเป็นดาวเคราะห์หินดวงที่ 3 ในระบบสุริยะ มีลักษณะเป็นทรงกลมแป้น โคจรรอบดวงอาทิตย์และหมุนรอบตัวเอง มีน้ำในสถานะของเหลวเป็นส่วนใหญ่ เห็นเป็นสีน้ำเงิน มีดวงจันทร์ 1 ดวง โดยมีส่วนประกอบหลักเป็นธรณีภาค อุทกภาค อากาศภาค และชีวภาค มีขนาดใหญ่เป็นอันดับ 5 และมีคุณสมบัติพิเศษคือมีแผ่นเปลือกโลกเคลื่อนที่ ทำให้เกิดภูมิประเทศและปรากฏการณ์ทางธรณีวิทยาหลากหลาย")){
                        
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDetail: "ดาวเสาร์เป็นดาวเคราะห์ก๊าซยักษ์ที่มีขนาดใหญ่เป็นอันดับสอง มีลักษณะโดดเด่นที่ระบบวงแหวนขนาดใหญ่และสว่างสวยงาม ซึ่งประกอบด้วยอนุภาคน้ำแข็งและหินจำนวนนับไม่ถ้วน มีความหนาแน่นน้อยที่สุดในบรรดาดาวเคราะห์ทั้งหมด มีองค์ประกอบหลักเป็นไฮโดรเจนและฮีเลียม และมีดวงจันทร์บริวารขนาดใหญ่หลายดวง เช่น ไททัน")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                       
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDetail: "ดาวเนปจูนเป็นดาวเคราะห์น้ำแข็งยักษ์ที่อยู่ไกลที่สุดจากดวงอาทิตย์ มีสีน้ำเงินเข้มและมีชั้นบรรยากาศที่มีพายุรุนแรง มีระบบวงแหวนและมีดวงจันทร์บริวารขนาดใหญ่ที่สุดชื่อ ไทรทัน (Triton) ซึ่งมีการโคจรย้อนทิศทาง")){
                        
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDetail: "ดาวพลูโตถูกจัดเป็นดาวเคราะห์แคระ (Dwarf Planet) โคจรอยู่ในแถบไคเปอร์ (Kuiper Belt) มีลักษณะเป็นทรงกลม ประกอบด้วยหินและน้ำแข็ง มีขนาดเล็กมาก มีวงโคจรที่รีและเอียงทำมุมจากระนาบสุริยวิถีอย่างเห็นได้ชัด มีดวงจันทร์บริวาร 5 ดวง โดยดวงที่ใหญ่ที่สุดคือ คารอน (Charon)")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                       
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวยูเรนัส", starImg: "m7", starDetail: "ดาวยูเรนัสเป็นดาวเคราะห์น้ำแข็งยักษ์ มีสีฟ้าอมเขียวเนื่องจากมีมีเทนในบรรยากาศ มีลักษณะพิเศษคือมีแกนหมุนเอียงทำมุมเกือบ 90 องศา ทำให้ดูเหมือนหมุนกลิ้งไปตามวงโคจร มีระบบวงแหวนที่มืดและมีดวงจันทร์บริวารหลายดวง")){
                        
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัสบดี", starImg: "m8", starDetail: "ดาวพฤหัสบดีเป็นดาวเคราะห์ก๊าซยักษ์ที่มีขนาดและมวลใหญ่ที่สุดในระบบสุริยะ มีลักษณะเป็นทรงกลม มีองค์ประกอบหลักคือไฮโดรเจนและฮีเลียม มีชั้นบรรยากาศที่หมุนวนอย่างรวดเร็วทำให้เกิดแถบเมฆและจุดแดงใหญ่ (Great Red Spot) ซึ่งเป็นพายุขนาดยักษ์ มีระบบวงแหวนจาง ๆ และมีดวงจันทร์บริวารจำนวนมากที่สุด")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                       
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDetail: "ดวงจันทร์เป็นดวงจันทร์บริวารขนาดใหญ่ดวงเดียวของโลก มีลักษณะเป็นทรงกลม มีพื้นผิวเป็นหินและเต็มไปด้วยหลุมอุกกาบาตและทะเลดวงจันทร์ (Maria) ซึ่งเป็นที่ราบภูเขาไฟโบราณ ไม่มีบรรยากาศหรือน้ำในสถานะของเหลว และมีการหมุนรอบตัวเองที่สัมพันธ์กับการโคจรรอบโลก ทำให้เรามองเห็นเพียงด้านเดียวเสมอ")){
                        
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดวงอาทิตย์", starImg: "m10", starDetail: "ดวงอาทิตย์เป็นดาวฤกษ์ที่เป็นศูนย์กลางของระบบสุริยะ มีลักษณะเป็นทรงกลมขนาดมหึมา ประกอบด้วยก๊าซร้อนจัดในสถานะพลาสมา โดยหลักคือไฮโดรเจนและฮีเลียม มีมวลมากที่สุดในระบบคิดเป็นกว่า 99% เป็นแหล่งกำเนิดพลังงานทั้งหมดผ่านปฏิกิริยานิวเคลียร์ฟิวชัน ทำให้เกิดความร้อนและแสงสว่างแผ่ออกไป")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                       
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDetail: "ดาวพุธเป็นดาวเคราะห์หินที่มีขนาดเล็กที่สุดและอยู่ใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ มีลักษณะเป็นทรงกลม มีพื้นผิวเต็มไปด้วยหลุมอุกกาบาตคล้ายดวงจันทร์ ไม่มีดวงจันทร์บริวาร และไม่มีชั้นบรรยากาศที่หนาแน่น ทำให้อุณหภูมิพื้นผิวมีความแตกต่างระหว่างกลางวันและกลางคืนสูงมาก")){
                        
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                       
                    }
                    .fullScreenCover(isPresented: $isCheck, content: {ContentView()})
                }
            }
        }
    }
}

#Preview {
    StarList()
}
