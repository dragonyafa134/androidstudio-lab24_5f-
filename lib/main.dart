import 'package:flutter/material.dart';
import 'photo_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Фото дня',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.deepPurple,
        ),
        useMaterial3: true,
      ),
      home: const PhotoPage(),
    );
  }
}


// Future<String> fetchData() async{
//   await Future.delayed(Duration(seconds: 1));
//   throw Exception(
//     'Север недоступен',
//   );
// }

// void main() async{
//   try{
//     String data = await fetchData();
//     print(data);
//   } catch (e){
//     print('Ошибка $e');
//   }
// }


// Future<String> fetchUser() async{
//   await Future.delayed(Duration(seconds: 1));
//   return 'Пользователь Артем';
// }

// Future<String> fetchAvatar() async{
//   await Future.delayed(Duration(seconds: 1));
//   return 'Аватар: avatar.png';
// }

// Future<void> loadProfile() async{
//   print('Загружаем профиль..');
//   String user = await fetchUser();
//   print(user);

//   String avatar = await fetchAvatar();
//   print(avatar);

//   print('Профиль загружен');
// }

// void main() async{
//   await loadProfile();
// }



// Future<String> fetchMessage() async{
//   await Future.delayed(Duration(seconds: 2));
//   return 'Привет из будущего!';
// }

// void main() async {
//   print('Начало программмы');
//   print('Загружаем сообщения');
//   String message = await fetchMessage();
//   print(message);

//   print('Конец программы');
// }





// Future<String> fetchMessage() {
//   return Future.delayed(
//     Duration(seconds: 2),
//     () => 'Привет из будущего!',
//   );
// }

// void main() {
//   print('Начало программы');
//   fetchMessage().then(
//     (message) => print(message),
//   );
//   print('Конец main()');
// }


