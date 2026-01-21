// Repository Contract
abstract class EnrollmentRepository {
  Future<bool> isPaymentCompleted(String userId, String courseId);
  Future<void> enrollUser(String uuserId, String courseId);

  Future<double> getCourseFee(String courseId);
}

// Fake API Implementaion
class FakeEnrollmentRepository implements EnrollmentRepository {
  Future<bool> isPaymentCompleted(String userId, String courseId) async {
    await Future.delayed(Duration(milliseconds: 300));
    return true; // Payment Sucessfull
  }

  Future<double> getCourseFee(String coursId) async {
    await Future.delayed(Duration(milliseconds: 300));
    return 5000; // course fee
  }

  Future<void> enrollUser(String userId, String courseId) async {
    await Future.delayed(Duration(milliseconds: 300));
    print('User enrolled sucessfully in course: $courseId');
  }
}

// Use case Function
Future<bool> validateAndEnrollUser(
  EnrollmentRepository repo,
  String userId,
  String courseId,
) async {
  final fee = await repo.getCourseFee(courseId);
  final paymentDone = await repo.isPaymentCompleted(userId, courseId);

  if (paymentDone && fee > 0) {
    await repo.enrollUser(userId, courseId);
    return true;
  }
  return false;
}

// Main Function
void main() async {
  print('Course Enrollment System running...\n');
  EnrollmentRepository repository = FakeEnrollmentRepository();

  String userId = 'learner_301';
  String courseId = 'dart_flutter_mastery';

  bool enrolled = await validateAndEnrollUser(repository, userId, courseId);

  if (enrolled) {
    print('Enrollment confirmend!');
  } else {
    print('Enrollment failed due to payment issue');
  }
}
