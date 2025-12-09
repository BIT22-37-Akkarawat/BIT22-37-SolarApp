//
//  StarDetail.swift
//  SolarApp
//
//  Created by USER922-39 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    
    var starName:String
    var starImg:String
    var starDetail:String
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250)
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.pink)
                        .frame(width: .infinity)
                    Text(starDetail)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
            }
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "โลก เป็นดาวเคราะห์หินดวงที่ 3 ในระบบสุริยะ มีลักษณะเป็นทรงกลมแป้น โคจรรอบดวงอาทิตย์และหมุนรอบตัวเอง มีน้ำเป็นส่วนใหญ่เห็นเป็นสีน้ำเงิน มีดวงจันทร์ 1 ดวง โดยมีส่วนประกอบหลักเป็นธรณีภาค อุทกภาค อากาศภาค และชีวภาค มีขนาดใหญ่เป็นอันดับ 5 และมีคุณสมบัติพิเศษคือมีแผ่นเปลือกโลกเคลื่อนที่ ทำให้เกิดภูมิประเทศและปรากฏการณ์ทางธรณีวิทยาหลากหลาย")
}
