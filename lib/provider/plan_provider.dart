import 'package:flutter/material.dart';
import 'package:master_plan/models/data_layer.dart';

class PlanProvider extends InheritedNotifier<ValueNotifier<Plan>> {
  const PlanProvider({ 
    super.key,
    required Widget child,
    required ValueNotifier<Plan> notifier
   }) : super(notifier: notifier, child: child);

   static ValueNotifier<Plan> of(BuildContext context) {
    return context.dependOnInheritedWidgetOfExactType<PlanProvider>()!.notifier!;
   } 
    
}