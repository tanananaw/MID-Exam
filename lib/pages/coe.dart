import 'package:flutter/material.dart';

class COEPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('College of Education'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
      child : Column(
      mainAxisAlignment : MainAxisAlignment.center,
      children: [
      Image.network(
      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQhdshhHJMO-tL2FB2pOgLsTji2iDpUrwtliA&s',
      width: 500,
      height: 300,
        fit: BoxFit.fitWidth,
    ),
        Text('Mission',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 20),
        ),
        Text (
          'GRC-College of Education provides training for future professional teachers to be reliable facilitators of learning equipped with specialized skills anchored on moral and global standards.',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 20),
        ),
        Text (
          'Vision',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 20),
        ),
        Text (
          'GRC-College of Education will be a distinguished tertiary institution specializing in the degree of Education through meaningful collaborations, commitment to public scholarship and integration of research, practice, and policy abreast to the challenges of globalization.',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 20),
        ),
        Text (
          'Job Opportunities',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 20),
        ),
        Text (
          'BSEd – English: English teacher/tutor to both Filipino and foreign students; teaching assistant; online/technical writer; editor; grammar and accent trainer; proofreader; grammarian; researcher; book author; call center agent',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 15),
        ),
        Text (
          'BSEd – Social Studies: Secondary School Social Studies Teacher; Area studies regional specialist; Cultural Resource Specialist/ Information Specialist/  Foreign Service Officer; Social Worker; researcher; book author;  editor',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 15),
        ),
        Text (
          'BSEd – Filipino: Secondary School Filipino Teacher; Private tutor to both Filipino and foreign students; academic researcher; book author; editor; assistant researcher',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 15),
        ),
        Text (
          'BEEd: preschool teacher; subject teacher; private tutor, teaching assistant; book author',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 15),
        ),
    ],
      ),
      ),
    );
  }
}



