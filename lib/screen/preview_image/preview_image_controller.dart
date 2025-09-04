import 'package:source_base/base/widget/cubit/base_cubit.dart';
import 'package:source_base/screen/preview_image/preview_image_parameter.dart';
import 'package:source_base/screen/preview_image/preview_image_state.dart';

class PreviewImageController extends BaseCubit<PreviewImageState> {
  final PreviewImageParameter parameter;

  PreviewImageController({required this.parameter})
      : super(PreviewImageState(imageUrl: parameter.imageUrl));
}
