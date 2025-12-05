// Class that represents the  rules of a user
// in the aplication
class UserDomain {
  String? id;
  final String name;
  final String? middlename;
  final String lastname;
  final String email;
  final String password;
  final String photo;
  final String phone;

  UserDomain({
    id,
    required this.name,
    required this.email,
    required this.password,
    this.middlename,
    required this.lastname,
    required this.photo,
    required this.phone,
  });

  factory UserDomain.fromJson(Map<String, dynamic> data) {
    return UserDomain(
        id: data['id'] as String? ?? 'id1',
        name: data['firstname'] as String? ?? 'name',
        middlename: data['middlename'] as String?,
        lastname: data['lastname'] as String? ?? '',
        email: data['email'] as String? ?? 'correo@example.com',
        password: data['password'] as String? ?? 'password',
        photo: data['photo'] as String? ?? '',
        phone: data['phone'] as String? ?? '');
  }
}
