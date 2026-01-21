class Student {
  final String name;
  final int roll;
  final String courseNo;
  final String bloodGroup;
  final String emargencyContact;
  final String? visaNo;

  Student({
    required this.name,
    required this.roll,
    required this.courseNo,
    required this.bloodGroup,
    required this.emargencyContact,
  }) : visaNo = null;

  Student.foreignStudent({
    required this.name,
    required this.roll,
    required this.courseNo,
    required this.bloodGroup,
    required this.emargencyContact,
    required this.visaNo,
  });

  // action behaviors
  String getName() {
    throw UnimplementedError();
  }

  int getRoll() {
    throw UnimplementedError();
  }

  String getCourseNo() {
    throw UnimplementedError();
  }

  String getBloodGroup() {
    throw UnimplementedError();
  }

  String getEmargencyContact() {
    throw UnimplementedError();
  }

  void displayInfo() {
    print(
      'Name: $name, Roll: $roll, Course No: $courseNo, Blood Group: $bloodGroup, Emergency Contact: $emargencyContact',
    );
  }

  void displayForeignInfo() {
    if (visaNo != null) {
      print(
        'name: $name, Roll: $roll, Course No: $courseNo, Blood Group: $bloodGroup, Emergency Contact: $emargencyContact, Visa No: $visaNo',
      );
    } else {
      print('This student is not a foreign student.');
    }
  }
}

void main() {
  Student student1 = Student(
    name: 'John Doe',
    roll: 101,
    courseNo: 'CS101',
    bloodGroup: 'A+',
    emargencyContact: '1234567890',
  );

  Student student2 = Student(
    name: 'Jane Smith',
    roll: 102,
    courseNo: 'CS102',
    bloodGroup: 'B+',
    emargencyContact: '0987654321',
  );

  Student student3 = Student(
    name: 'Alice Johnson',
    roll: 103,
    courseNo: 'CS103',
    bloodGroup: 'O+',
    emargencyContact: '1122334455',
  );

  Student student4 = Student.foreignStudent(
    bloodGroup: 'AB+',
    courseNo: 'CS104',
    emargencyContact: '5566778899',
    name: 'Bob Brown',
    roll: 104,
    visaNo: 'VISA12345',
  );

  student1.displayInfo();
  student2.displayInfo();
  student3.displayInfo();
  student4.displayForeignInfo();
}
