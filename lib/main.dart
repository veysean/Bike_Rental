import 'package:provider/provider.dart';
import 'main_common.dart';

/// Configure provider dependencies for production environment
List<InheritedProvider> get prodProviders {
  return [
    // 1 - Inject repositories
    //Provider<PassRepository>(create: (_) => FirebasePassRepository()),
    //Provider<StationRepository>(create: (_) => FirebaseStationRepository()),
    //Provider<BikeRepository>(create: (_) => FirebaseBikeRepository()),

    // 2 - Inject global states
    //ChangeNotifierProvider<GlobalPassState>(create: (_) => GlobalPassState()),
  ];
}

void main() {
  mainCommon(prodProviders);
}
