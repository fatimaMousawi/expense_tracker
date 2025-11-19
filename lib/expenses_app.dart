import 'package:expense_tracker/models/expense.dart';
import 'package:flutter/material.dart';

class ExpenseApp extends StatefulWidget {
  const ExpenseApp({super.key});

  @override
  State<ExpenseApp> createState() => _ExpenseAppState();
}

class _ExpenseAppState extends State<ExpenseApp> {
  final List<Expense> _registeredExpensesList = [
    Expense(
      amount: 5,
      date: DateTime.now(),
      title: 'Burger',
      category: Category.food,
    ),
     Expense(
      amount: 10,
      date: DateTime(2004,9,18),
      title: 'Pizza',
      category: Category.food,
    ),
     Expense(
      amount: 8,
      date: DateTime(2003,5,28),
      title: 'Plane',
      category: Category.travel,
    ),



  ];

  @override
  Widget build(BuildContext context) {
    return Placeholder();
  }
}
