enum Environment { dev, prod }

class AppConfig {
  static late Environment env;

  static String get baseUrl {
    switch (env) {
      case Environment.dev:
        return "https://dev.api.com";
      case Environment.prod:
        return "https://api.com";
    }
  }
}