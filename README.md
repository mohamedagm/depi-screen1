# Product Details UI (Flutter)

A clean and simple **Product Details screen** built with Flutter.

Features:
- Product image preview  
- Quantity selector  
- Price display  
- Product description  
- Nutrition & review sections  

---

## 📸 Screenshot

<p align="center">
  <img src="https://github.com/user-attachments/assets/6a642176-0ffe-418a-8d3c-36f659351232" width="300" />
</p>

> Put the image inside a folder named `screenshots` in your repo  
> and name it `product_details.png`

---

## 🧱 Widgets Structure

This screen is built using small reusable widgets:

- `ProductDetailsView` – main screen  
- `QuantitySelector` – increase/decrease product quantity  
- `CircleButton` – reusable circular icon button  
- `SectionTile` – reusable section row  

---

## 📂 Project Structure

```txt
lib/
 ├─ views/
 │   └─ product_details_view.dart
 └─ widgets/
     ├─ quantity_selector.dart
     ├─ circle_button.dart
     └─ section_tile.dart
