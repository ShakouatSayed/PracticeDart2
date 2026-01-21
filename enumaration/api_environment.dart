enum Environment {
  dev('https: //dev.api.com'),
  staging('https: //staging.api.com'),
  prod('https: //api.com');

  final String baseUrl;

  const Environment(this.baseUrl);
}

void main() {
  Environment env = Environment.staging;
  print(env.baseUrl);
}
