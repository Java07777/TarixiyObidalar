# Tarixiy Obidalar — Android Studio loyihasi

## Nimalar bor
- Original HTML muzey funksiyalari saqlangan: 8 ta obida, 3 til, xarita, qidiruv, saqlanganlar, sayohat marshruti, viktorina, audio matn, qaydlar va progress.
- Premium vizual qatlam: chuqur gradientlar, shisha effektlar, oltin aksentlar, animatsiyalar va interaktiv 3D-uslubidagi diorama.
- Android WebView qobig‘i: JavaScript, DOM storage va geolokatsiya qo‘llab-quvvatlanadi.
- Ilova internet talab qilmaydigan asosiy offline HTML/CSS/JS bilan ishlaydi; xarita ilovaga o‘tish va tashqi linklar internet talab qilishi mumkin.

## Android Studio’da ochish
1. ZIP faylni to‘liq oching.
2. Android Studio → Open → `TarixiyObidalar` papkasini tanlang.
3. Gradle sync tugashini kuting. JDK 17 va Android SDK Platform 35 o‘rnatilgan bo‘lsin.
4. Run tugmasi bilan telefon/emulatorga o‘rnating.

## Debug APK chiqarish
Android Studio: Build → Build Bundle(s) / APK(s) → Build APK(s).
Yoki loyiha papkasida: `./gradlew assembleDebug` (Windows: `gradlew.bat assembleDebug`).
APK yo‘li: `app/build/outputs/apk/debug/app-debug.apk`.

## 3D haqida
Hozirgi 3D ko‘rinish CSS 3D qatlamlaridan tuzilgan interaktiv konsept maketdir. Bu lazer-skan yoki fotogrammetriya asosidagi aniq tarixiy 3D model emas. Haqiqiy 3D rekonstruksiya uchun alohida GLB/GLTF modellar kerak bo‘ladi.
