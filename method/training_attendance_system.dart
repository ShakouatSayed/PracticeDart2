// Repository Contract
abstract class AttendanceRepository {
  Future<int> getTotalClasses(String batchId);
  Future<int> getAttendedClasses(String userId, String batchId);
  Future<void> markEligibleForExam(String userId, String batchId);
}

// Fake API Implementation
class FakeAttendanceRepository implements AttendanceRepository {
  Future<int> getTotalClasses(String batchId) async {
    await Future.delayed(Duration(milliseconds: 300));
    return 20; // total classes in batch
  }

  Future<int> getAttendedClasses(String userId, String batchId) async {
    await Future.delayed(Duration(milliseconds: 300));
    return 16; // learner attended 16 classes
  }

  Future<void> markEligibleForExam(String userId, String batchId) async {
    await Future.delayed(Duration(milliseconds: 300));
    print('Learner marked eligible for final exam.');
  }
}

// Use case functions
Future<double> calculateAttendancePercentage(
  AttendanceRepository repo,
  String userId,
  String batchId,
) async {
  final attended = await repo.getAttendedClasses(userId, batchId);
  final total = await repo.getTotalClasses(batchId);

  if (total == 0) return 0;

  return (attended / total) * 100;
}

Future<bool> checkExamEligibility(
  AttendanceRepository repo,
  String userId,
  String batchId,
) async {
  final attendance = await calculateAttendancePercentage(repo, userId, batchId);
  if (attendance >= 75) {
    await repo.markEligibleForExam(userId, batchId);
    return true;
  }

  return false;
}

// Main Function
void main() async {
  print('Training Attendance System Started...\n');
  AttendanceRepository repository = FakeAttendanceRepository();

  String userId = 'learner_501';
  String batchId = 'batch_flutter_01';

  // Step 1: Calculate attendance
  double attendance = await calculateAttendancePercentage(
    repository,
    userId,
    batchId,
  );

  print('Attendance: ${attendance.toInt()}');

  // Step 2: Check exam eligiblity
  bool eligible = await checkExamEligibility(repository, userId, batchId);
  if (eligible) {
    print('Learner can attend the final exam');
  } else {
    print('Attendance not sufficient for exam');
  }

  print('\nSystem Finished');
}
