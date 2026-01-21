abstract class SkillRepository {
  Future<int> getCompletedLessons(String userId, String skillId);
  Future<int> getTotalLessons(String skillId);
  Future<bool> hasPassedAssessment(String userId, String skillId);
  Future<void> createCertificate(String userId, String skillId);
}

// Fake API Implementaion
class FakeSkillRepository implements SkillRepository {
  Future<int> getCompletedLessons(String userId, String skillId) async {
    await Future.delayed(Duration(milliseconds: 300));
    return 8; // learner Completed 8 lessons
  }

  @override
  Future<int> getTotalLessons(String skillId) async {
    await Future.delayed(Duration(milliseconds: 300));
    return 10; // total lessons
  }

  @override
  Future<bool> hasPassedAssessment(String userId, String skillId) async {
    await Future.delayed(Duration(milliseconds: 300));
    return true; // assessment passed
  }

  @override
  Future<void> createCertificate(String userId, String skillId) async {
    await Future.delayed(Duration(milliseconds: 300));
    print("Certificate generated for Skill: $skillId");
  }
}

// Use case functions
Future<double> calculateSkillProgress(
  SkillRepository repo,
  String userId,
  String skillId,
) async {
  final completed = await repo.getCompletedLessons(userId, skillId);

  final total = await repo.getTotalLessons(skillId);
  if (total == 0) return 0;
  return (completed / total) * 100;
}

Future<bool> generateCertificateIfEligible(
  SkillRepository repo,
  String userId,
  String skillId,
) async {
  final progress = await calculateSkillProgress(repo, userId, skillId);

  final passed = await repo.hasPassedAssessment(userId, skillId);
  if (progress >= 80 && passed) {
    await repo.createCertificate(userId, skillId);
    return true;
  }
  return false;
}

// Main function
void main() async {
  print('Skill Development App Started...\n');

  // Dependency Injection
  SkillRepository repository = FakeSkillRepository();

  String userId = 'user_101';
  String skillId = 'Flutter_basic';

  // Step 1: Calculate Progress
  double progress = await calculateSkillProgress(repository, userId, skillId);
  print('Skill Progress: ${progress.toInt()}%');

  // Step 2: Try to generate certificate
  bool certificateGenerated = await generateCertificateIfEligible(
    repository,
    userId,
    skillId,
  );

  if (certificateGenerated) {
    print('Learner sucessfully completed the skill and Certificate!');
  } else {
    print('Learner is not eligible for certificate yet.');
  }

  print('\n App Finished');
}
