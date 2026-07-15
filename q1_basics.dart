double vatRate = 0.07;
List<String>get categories => ['เครื่องดื่ม','ของคาว','ของหวาน'];
Map<String,int> menu = {
  'ลาเต้' : 55,
  'ข้าวผัด' : 60,
  'ชาไทย' : 45,
  'กะเพราไก่':45
};


void main(){
  String shopName = "Dart Cafe";
  print("ร้าน : $shopName");
  print("อัตราภาษี : $vatRate");
  print("-----");
  print("หมวดเมนู : $categories");
  print("จำนวนเมนูทั้งหมด : ${menu.length} อย่าง");
  print("ราคาลาเต้: ${menu['ลาเต้']} บาท");
  print("-----");
  print("เมนูราคาตั้งแต่ 50 บาทขึ้นไป : ");
  print("${menu[menu.keys]} : ${menu[menu.values]}");
}