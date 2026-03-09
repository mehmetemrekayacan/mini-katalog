import 'package:mini_katalog/models/product.dart';

final List<Product> dummyProducts = [
  const Product(
    id: 1,
    title: 'Çalışma Masası Seti',
    description:
        'Düzenli bir çalışma alanı için masa, sandalye ve masa lambası uyumunu yansıtan şık set.',
    price: 1850.00,
    imageUrl: 'https://picsum.photos/id/180/400/400',
    category: 'ev dekorasyonu',
  ),
  const Product(
    id: 2,
    title: 'Battaniyeli Pug Köpek',
    description:
        'Yumuşacık battaniyeye sarılmış sevimli pug görseliyle sıcak ve neşeli bir atmosfer sunar.',
    price: 350.00,
    imageUrl: 'https://picsum.photos/id/1062/400/400',
    category: 'yaşam',
  ),
  const Product(
    id: 3,
    title: 'Cam Çaydanlık',
    description:
        'Isıya dayanıklı cam gövdesi ve zarif tasarımıyla çay sunumunu keyifli hale getirir.',
    price: 520.00,
    imageUrl: 'https://picsum.photos/id/225/400/400',
    category: 'mutfak',
  ),
  const Product(
    id: 4,
    title: 'Beyaz Topuklu Ayakkabı',
    description:
        'Özel gün kombinlerine uyum sağlayan, zarif görünümü öne çıkan beyaz topuklu model.',
    price: 1299.90,
    imageUrl: 'https://picsum.photos/id/21/400/400',
    category: 'moda',
  ),
  const Product(
    id: 5,
    title: 'Taze Çilek',
    description:
        'Parlak kırmızı rengi ve doğal aromasıyla kahvaltı ve tatlı sofralarına tazelik katar.',
    price: 150.00,
    imageUrl: 'https://picsum.photos/id/1080/400/400',
    category: 'gıda',
  ),
];
