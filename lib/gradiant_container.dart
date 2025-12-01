
import 'package:flutter/material.dart';
import 'package:flutter_project/dice_roller.dart';
const startAlignment=Alignment.topLeft;
const endAlignment=Alignment.bottomRight;
class GradiantContainer extends StatelessWidget {
  const  GradiantContainer(this.color1,this.color2,{super.key});
 final color1;
 final color2;
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration:BoxDecoration(
          gradient: LinearGradient(
            colors:[color1,color2],
          begin:startAlignment,
          end:endAlignment,
        )
      ) ,
      child:Center(
          child:DiceRoller(),

      ) ,
    );
  }
}

