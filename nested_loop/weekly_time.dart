void main() {
  List<Map<String, dynamic>> timeTable = [
    {
      'room': 'R1',
      'slots': ['10AM', '11AM', '12AM'],
    },
    {
      'room': 'R2',
      'slots': ['09AM', '03AM', '02AM'],
    },
    {
      'room': 'R3',
      'slots': ['04AM', '06AM', '08AM'],
    },
    {
      'room': 'R4',
      'slots': ['05AM', '11AM', '12AM'],
    },
    {
      'room': 'R5',
      'slots': ['03AM', '11PM', '11PM'],
    },
  ];

  Set<String> occupied = {};

  for (var schedule in timeTable) {
    for (var time in schedule['slots']) {
      String key = '${schedule['room']} - $time';
      if (occupied.contains(key)) {
        print('Conflict detected at $key');
        return;
      }
      occupied.add(key);
    }
  }

  print('Timetable is conflict-free');
}
