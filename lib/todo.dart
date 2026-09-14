class Todo {
 late int id;
 late String title;
 late bool isDone;
 Todo({required this.id, required this.title}) : isDone = false;
@override
String toString() {
  String status = isDone ? '[x]' : '[ ]';
  return '$status $id. $title';
} 
void complete(){
  isDone = true;
}
}