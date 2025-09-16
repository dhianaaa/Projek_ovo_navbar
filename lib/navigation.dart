import 'package:flutter/material.dart';

class navi extends StatefulWidget {
  navi(this.page);
  int page;

  @override
  State<navi> createState() => _naviState();
}


class _naviState extends State<navi> {
  getPage (index){
    if(index==0){
      Navigator.pushReplacementNamed(context, '/Home');
    }else if(index==1){
      Navigator.pushReplacementNamed(context, '/Finance');
    }else if(index==2){
      Navigator.pushReplacementNamed(context, '/Pay');
    }else if(index==3){
      Navigator.pushReplacementNamed(context, '/Ibox');
    }else if(index==4){
      Navigator.pushReplacementNamed(context, '/Profile');
    }
    
  }

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      selectedItemColor:Theme.of(context).primaryColor ,
      unselectedItemColor: Colors.grey[400],
      type: BottomNavigationBarType.fixed,
      selectedLabelStyle: TextStyle(fontSize: 12),
      unselectedLabelStyle: TextStyle(fontSize: 12),
      showUnselectedLabels: true,
      currentIndex: widget.page,
      onTap: getPage,
       items: [
        BottomNavigationBarItem(
          icon: Icon(Icons.home),
          label: "home",
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.money),
          label: "Finance",
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.qr_code_2_outlined),
          label: "Pay",
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.notification_add),
          label: "Ibox",
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.account_circle_rounded),
          label: "Profile",
        ),
       ],
    );
  }
}