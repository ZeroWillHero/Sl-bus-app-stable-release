class ServerError implements Exception {
  final String message;
  final int? statusCode;
  final dynamic data;

  ServerError(this.message, {this.statusCode, this.data});

  @override
  String toString() => 'ServerError: $message';
}

class NetworkError extends ServerError {
  NetworkError(super.message);
}

class AuthenticationError extends ServerError {
  AuthenticationError(super.message) : super(statusCode: 401);
}

class NotFoundError extends ServerError {
  NotFoundError(super.message) : super(statusCode: 404);
}

class ValidationError extends ServerError {
  ValidationError(super.message, {super.data}) : super(statusCode: 422);
}

class ApiClient {
  final String baseUrl;
  ApiClient(this.baseUrl);

}
