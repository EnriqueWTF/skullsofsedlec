import 'package:test/test.dart';
import 'package:skullsofsedlec/skullsofsedlec.dart';



void main() {
  test('Comprobar secuencia de espacios y asteriscos para 3 filas', () {
   
    List<String> piramideDePrueba = [];

   
    skullsofsedlec(piramideDePrueba);

    List<String> secuenciaEsperada = [
      
      " ", " ", "*", 
      
      " ", "*", "*", "*", 
      
      "*", "*", "*", "*", "*" 
    ];

   
    expect(piramideDePrueba, equals(secuenciaEsperada), 
           reason: 'La secuencia de la lista no coincide con la pirámide centrada.');
  });
}