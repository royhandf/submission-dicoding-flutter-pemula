import '../models/destination.dart';

final List<Destination> destinationsData = [
  const Destination(
    id: '1',
    name: 'Kawah Ijen',
    location: 'Banyuwangi',
    description:
        'Kawah Ijen adalah kawah vulkanik yang terkenal dengan fenomena api biru (blue fire) yang langka. Terletak di ketinggian 2.443 mdpl, kawah ini memiliki danau asam terbesar di dunia dengan warna hijau toska yang memukau. Pendakian biasanya dimulai tengah malam agar bisa menyaksikan blue fire sebelum matahari terbit. Pemandangan sunrise dari puncak Ijen sangat spektakuler dengan latar belakang kawah dan pegunungan.',
    imageUrl: 'assets/images/ijen1.jpg',
    gallery: [
      'assets/images/ijen2.jpg',
      'assets/images/ijen3.jpg',
      'assets/images/bluefire.png',
    ],
    openHours: '02:00 - 12:00',
    ticketPrice: 'Rp 30.000',
    rating: 4.9,
    category: 'Gunung',
  ),
  const Destination(
    id: '2',
    name: 'Gunung Bromo',
    location: 'Probolinggo',
    description:
        'Gunung Bromo adalah salah satu gunung berapi paling ikonik di Indonesia. Terletak di Taman Nasional Bromo Tengger Semeru, gunung ini menawarkan pemandangan sunrise yang menakjubkan dari Bukit Penanjakan. Kawah aktif Bromo dapat didaki melalui 250 anak tangga, dan lautan pasirnya yang luas menciptakan lanskap seperti di planet lain. Suku Tengger yang tinggal di sekitar Bromo memiliki budaya unik dengan upacara Kasada tahunan.',
    imageUrl: 'assets/images/bromo1.jpg',
    gallery: [
      'assets/images/bromo2.jpg',
      'assets/images/bromo3.jpg',
      'assets/images/bromo4.jpg',
    ],
    openHours: '24 Jam',
    ticketPrice: 'Rp 35.000',
    rating: 4.9,
    category: 'Gunung',
  ),
  const Destination(
    id: '3',
    name: 'Air Terjun Tumpak Sewu',
    location: 'Lumajang',
    description:
        'Air Terjun Tumpak Sewu dijuluki sebagai "Niagara-nya Indonesia" karena bentuknya yang menyerupai tirai raksasa dengan ketinggian sekitar 120 meter. Air terjun ini memiliki banyak aliran yang jatuh secara bersamaan dari tebing berbentuk setengah lingkaran, menciptakan pemandangan yang sangat dramatis. Untuk mencapai dasar air terjun, pengunjung harus menuruni tebing yang cukup curam namun pemandangannya sangat worth it.',
    imageUrl: 'assets/images/sewu1.jpg',
    gallery: [
      'assets/images/sewu2.jpg',
      'assets/images/sewu3.jpg',
      'assets/images/sewu4.jpg',
    ],
    openHours: '07:00 - 17:00',
    ticketPrice: 'Rp 20.000',
    rating: 4.8,
    category: 'Air Terjun',
  ),
  const Destination(
    id: '4',
    name: 'Tanjung Papuma',
    location: 'Jember',
    description:
        'Pantai Papuma adalah salah satu pantai terindah di Jawa Timur dengan pasir putih yang bersih dan air laut yang jernih berwarna biru kehijauan. Pantai ini dikelilingi oleh bukit-bukit hijau dan memiliki beberapa pulau kecil di depannya yang menambah keindahan panorama. Nama Papuma singkatan dari Pasir Putih Malikan. Sunset di pantai ini sangat memukau dengan siluet pulau-pulau kecil di cakrawala.',
    imageUrl: 'assets/images/papuma1.jpg',
    gallery: [
      'assets/images/papuma2.jpg',
      'assets/images/papuma3.jpg',
      'assets/images/papuma4.jpg',
    ],
    openHours: '24 Jam',
    ticketPrice: 'Rp 25.000',
    rating: 4.7,
    category: 'Pantai',
  ),
  const Destination(
    id: '5',
    name: 'Pulau Merah',
    location: 'Banyuwangi',
    description:
        'Pulau Merah atau Red Island adalah destinasi pantai yang terkenal dengan bukit kecil berwarna kemerahan di tengah pantai. Pantai ini memiliki ombak yang cocok untuk surfing dan pemandangan sunset yang spektakuler. Saat air surut, pengunjung bisa berjalan ke pulau kecil di tengah pantai. Pantai ini juga menjadi lokasi kompetisi surfing internasional.',
    imageUrl: 'assets/images/pulau-merah1.jpg',
    gallery: [
      'assets/images/pulau-merah2.jpg',
      'assets/images/pulau-merah3.jpg',
      'assets/images/pulau-merah4.jpg',
    ],
    openHours: '07:00 - 17:00',
    ticketPrice: 'Rp 10.000',
    rating: 4.6,
    category: 'Pantai',
  ),
  const Destination(
    id: '6',
    name: 'Jawatan Benculuk',
    location: 'Banyuwangi',
    description:
        'Jawatan Benculuk adalah destinasi yang menawarkan pemandangan indah dengan pemandangan pegunungan dan lautan. Tempat ini terkenal dengan pemandangan sunset yang menakjubkan dan pemandangan matahari terbit yang indah. Pemandangan ini sering dijadikan sebagai inspirasi untuk foto dan video.',
    imageUrl: 'assets/images/benculuk1.jpg',
    gallery: [
      'assets/images/benculuk2.jpg',
      'assets/images/benculuk3.jpg',
      'assets/images/benculuk4.jpg',
    ],
    openHours: '08:00 - 17:00',
    ticketPrice: 'Rp 5.000',
    rating: 4.8,
    category: 'Pantai',
  ),
  const Destination(
    id: '7',
    name: 'Taman Nasional Baluran',
    location: 'Situbondo',
    description:
        'Taman Nasional Baluran adalah destinasi yang menawarkan pemandangan indah dengan pemandangan pegunungan dan lautan. Tempat ini terkenal dengan pemandangan sunset yang menakjubkan dan pemandangan matahari terbit yang indah. Pemandangan ini sering dijadikan sebagai inspirasi untuk foto dan video.',
    imageUrl: 'assets/images/baluran1.jpg',
    gallery: [
      'assets/images/baluran2.jpg',
      'assets/images/baluran3.jpg',
      'assets/images/baluran4.jpg',
    ],
    openHours: '07:30 - 17:00',
    ticketPrice: 'Rp 20.000',
    rating: 4.8,
    category: 'Taman Nasional',
  ),
  const Destination(
    id: '8',
    name: 'Air Terjun Madakaripura',
    location: 'Probolinggo',
    description:
        'Air Terjun Madakaripura adalah air terjun tertinggi di Pulau Jawa dengan ketinggian sekitar 200 meter. Air terjun ini dikelilingi tebing-tebing curam yang ditumbuhi lumut hijau dan memiliki nuansa mistis. Menurut legenda, tempat ini adalah lokasi pertapaan terakhir Mahapatih Gajah Mada sebelum mencapai moksa. Pengunjung harus trekking menyusuri sungai untuk mencapai air terjun utama.',
    imageUrl: 'assets/images/madakaripura1.jpg',
    gallery: [
      'assets/images/madakaripura2.jpg',
      'assets/images/madakaripura3.jpg',
      'assets/images/madakaripura4.jpg',
    ],
    openHours: '07:00 - 16:00',
    ticketPrice: 'Rp 33.000',
    rating: 4.7,
    category: 'Air Terjun',
  ),
];
