//
//  StarDetail.swift
//  Solar
//
//  Created by USER922-06 on 6/12/2568 BE.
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
                        .frame(maxWidth: .infinity)
                    
                    Text(starDetail)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
                .padding()
            }
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "โลก (Earth) เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ มีเอกลักษณ์คือเป็นดาวเคราะห์ดวงเดียวที่ทราบว่ามีสิ่งมีชีวิต มีน้ำในสถานะของเหลวมาก มีบรรยากาศที่มีออกซิเจนสูง และมีดวงจันทร์บริวาร 1 ดวง โครงสร้างประกอบด้วย แกนโลก, เนื้อโลก, และเปลือกโลก มีขนาดใหญ่สุดและหนาแน่นสุดในกลุ่มดาวเคราะห์หิน มีอายุประมาณ 4,500 ล้านปี และมีวงโคจรรอบดวงอาทิตย์พร้อมการหมุนรอบตัวเองที่ทำให้เกิดกลางวันกลางคืนและฤดูกาล")
}
