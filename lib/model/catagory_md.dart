import 'package:newsapp/ui/utilts/app_assets.dart';

class CatagoryMd {
  final String name;
  final String imageLight;
  final String imageDark;

  const CatagoryMd({
    required this.name,
    required this.imageLight,
    required this.imageDark,
  });

  static const List<CatagoryMd> catagories = [
    CatagoryMd(
      name: 'General',
      imageLight: AppAssets.generalLight,
      imageDark: AppAssets.generalDark,
    ),
    CatagoryMd(
      name: 'Business',
      imageLight: AppAssets.businessLight,
      imageDark: AppAssets.businessDark,
    ),
    CatagoryMd(
      name: 'Sport',
      imageLight: AppAssets.sportLight,
      imageDark: AppAssets.sportDark,
    ),
    CatagoryMd(
      name: 'Technology',
      imageLight: AppAssets.technologyLight,
      imageDark: AppAssets.technologyDark,
    ),
    CatagoryMd(
      name: 'Entertainment',
      imageLight: AppAssets.entertainmentLight,
      imageDark: AppAssets.entertainmentDark,
    ),
    CatagoryMd(
      name: 'Health',
      imageLight: AppAssets.healthLight,
      imageDark: AppAssets.healthLight,
    ),
    CatagoryMd(
      name: 'Science',
      imageLight: AppAssets.scienceLight,
      imageDark: AppAssets.scienceDark,
    ),
  ];
}
