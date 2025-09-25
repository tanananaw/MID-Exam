import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/ccs.dart';
import 'pages/coa.dart';
import 'pages/coe.dart';
import 'pages/cbae.dart';

class MainNavigationPage extends StatefulWidget{
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();
}
class _MainNavigationPageState extends State{
  int _selectedIndex = 2;
  PageController _pageController = PageController(initialPage: 2);


  @override
  Widget build(BuildContext context){
    return Scaffold(
      body: PageView(
        controller: _pageController,
        children: [
          CCSPage(),
          COAPage(),
          HomePage(),
          CBAEPage(),
          COEPage(),
        ],
        onPageChanged: (index){
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _selectedIndex,
        onTap: _onTabTapped,
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.black,
        elevation: 8.0,
        backgroundColor: Colors.grey,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.computer), label: 'College of Computer Studies'),
          BottomNavigationBarItem(icon: Icon(Icons.money), label: 'College of Accountancy'),
          BottomNavigationBarItem(icon: Icon(Icons.house), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.business), label: 'College of Business Administration'),
          BottomNavigationBarItem(icon: Icon(Icons.book), label: 'College of Education'),
        ],
      ),
    );
  }
  void _onTabTapped(int index){
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage(
      index,
      duration: Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }
  @override
  void dispose(){
    _pageController.dispose();
    super.dispose();
  }
}

