import 'package:flutter/material.dart';
import '../widgets/card_icone.dart';

class TelaHome extends StatefulWidget {
  @override
  State<TelaHome> createState() => _TelaHomeState();
}

class _TelaHomeState extends State<TelaHome> {
    String texto = '';
  @override
  Widget build(BuildContext context) {
    final cores = Theme.of(context).colorScheme;

    return Scaffold(
        appBar: AppBar(
            title: Text(
              '',
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
                color: const Color.fromARGB(255, 255, 255, 255),
                letterSpacing: 10,
              ),
            ),
            centerTitle: true),
        body: Column(
          children: [
            
            Text(texto),
            CardIcone(        
              icone: Icons.person,
              titulo: 'Perfil',
              descricao: 'Veja as informações do usuário.',
              textoBotao: 'Ver perfil',
              cor: Colors.blue,
              onPressed: () {
                setState(() {
                  texto =  'Clicou em Perfil';
                });
               
              },
            ),
            CardIcone(
              icone: Icons.settings,
              titulo: 'Configurações',
              descricao: 'Configurações do usuário.',
              textoBotao: 'Ver Configurações',
              cor: Colors.red,
              onPressed: () {
                setState(() {
                  texto =  'Você clicou em Configurações';
                });
              },
            ),
            CardIcone(
              icone: Icons.favorite,
              titulo: 'Favoritos',
              descricao: 'Veja os favoritos do usuário.',
              textoBotao: 'Ver favoritos',
              cor: Colors.green,
              onPressed: () {
                setState(() {
                  texto = 'Você clicou em Favoritos';
                });
                
              },
            ),
            CardIcone(
              icone: Icons.menu,
              titulo: 'menu',
              descricao: 'Veja o menu.',
              textoBotao: 'Ver menu',
              cor: Colors.purple,
              onPressed: () {
                setState(() {
                  texto = 'Clicou em menu';
                });
                
              },
            )
          ],
        ));
  }
}
