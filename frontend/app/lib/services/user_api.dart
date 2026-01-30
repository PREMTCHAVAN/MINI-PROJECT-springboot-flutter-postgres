import 'dart:convert';
import 'package:http/http.dart' as http;

class UserApi {
  static const String baseUrl = "http://localhost:8080/api/users";

  static Future<void> createUser() async {
    final response = await http.post(
      Uri.parse(baseUrl),
      headers: {"Content-Type": "application/json"},
      body: jsonEncode({
        "name": "Flutter Web User",
        "email": "web@mail.com",
        "age": 22
      }),
    );

    print("Status Code: ${response.statusCode}");
    print("Response Body: ${response.body}");
  }
}
