import 'package:depi_learn/widgets/circle_button.dart';
import 'package:flutter/material.dart';

class QuantitySelector extends StatelessWidget {
  final int value;
  final VoidCallback onAdd;
  final VoidCallback onRemove;

  const QuantitySelector({
    super.key,
    required this.value,
    required this.onAdd,
    required this.onRemove,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        CircleButton(icon: Icons.remove, onTap: onRemove),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 12),
          child: Text(value.toString(), style: const TextStyle(fontSize: 16)),
        ),
        CircleButton(icon: Icons.add, onTap: onAdd),
      ],
    );
  }
}
