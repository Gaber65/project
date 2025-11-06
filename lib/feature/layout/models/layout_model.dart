import 'package:flutter/cupertino.dart';
import 'package:project/feature/face_rec/view/face_rec.dart';
import 'package:project/feature/image_stitching/view/image_stitching.dart';
import 'package:project/feature/object_rec/view/object_recognition.dart';

class LayoutModel {
  final String name;
  final String image;
  final String dis;
  final Widget widget;

  LayoutModel({
    required this.name,
    required this.image,
    required this.dis,
    required this.widget,
  });
  static List<LayoutModel> models = [
    LayoutModel(
      name: 'Face Recognition',
      image:
          'https://www.gstatic.com/mobilesdk/181112_mobilesdk/face_detection_with_contour@2x.png',
      dis: 'Detect faces and facial landmarks, now with Face Contours',
      widget: FaceRecognition(),
    ),
    LayoutModel(
      name: 'Image Stitching ',
      image:
          'https://www.gstatic.com/mobilesdk/180427_mobilesdk/mlkit/landmark_identification@2x.png',
      dis:
          'A computer vision and image processing technique that involves combining multiple images to create a panoramic or wide-angle view. ',
      widget: ImageStitching(),
    ),
    LayoutModel(
      name: 'Object Detection',
      image:
          'https://www.gstatic.com/mobilesdk/190415_mobilesdk/object_detection@2x.png',
      dis:
          'Detect, track and classify objects in live camera and static images',
      widget: ObjectRecognition(),
    ),
  ];
}
