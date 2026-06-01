void main(){
  NetworkApiServices networkApiServices = NetworkApiServices();
  Map<String, String> data = {
    "email": "prakash@gmail.com",
    "password": "123456",
    "name": "Prakash"
  };
  networkApiServices.postApi(data);
}

abstract class BaseApiServices {
  void getApi();
  void postApi(var data);
}

class NetworkApiServices extends BaseApiServices{
  String? name;
  NetworkApiServices({this.name});
  @override
  void getApi() {
    print("API fetched");
  }

  @override
  void postApi(var data) async {
    print("API hit");
    await Future.delayed(Duration(seconds: 3));
    print("API response received");
    print(data["email"]);
    print(data["name"]);
  }

}