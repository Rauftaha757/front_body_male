import 'package:flutter/material.dart';

// Add this CustomPaint widget to the Widget Tree:
//
// CustomPaint(
//   size: const Size(271, 506.97),
//   painter: RPSCustomPainter(),
// )

// Raw exported painter (kept as source-of-truth input for the generator).
// The tappable implementation uses `lib/male_front_body_paths.dart` which is
// generated from this file via `tool/gen_male_front_paths.dart`.
class RPSCustomPainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    Path path_0 = Path();
    path_0.moveTo(154.72, 323.57);
    path_0.cubicTo(154.78, 325.06, 154.95, 326.55, 155.23, 328.01);
    path_0.cubicTo(155.63, 330.08, 156.26999999999998, 332.11, 157.14, 334.03);
    path_0.cubicTo(
      158.04999999999998,
      336.03999999999996,
      159.22,
      337.94,
      160.60999999999999,
      338.82,
    );
    path_0.cubicTo(
      161.57,
      339.43,
      162.86999999999998,
      339.17,
      163.57999999999998,
      338.29,
    );
    path_0.cubicTo(
      165.92,
      335.41,
      165.77999999999997,
      328.39000000000004,
      165.63,
      325.8,
    );
    path_0.cubicTo(164.84, 323.40000000000003, 164.2, 320.95, 163.69, 318.48);
    path_0.cubicTo(163.15, 315.84000000000003, 162.46, 313.24, 161.59, 310.69);
    path_0.cubicTo(159.92000000000002, 305.75, 157.08, 295.58, 157.57, 284.75);
    path_0.cubicTo(155.06, 296.81, 154.15, 309.89, 154.7, 323.57);
    path_0.close();

    Paint paint_0_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_0_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_0_stroke.strokeCap = StrokeCap.round;
    paint_0_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_0, paint_0_stroke);

    Paint paint_0_fill = Paint()..style = PaintingStyle.fill;
    paint_0_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_0, paint_0_fill);

    Paint paint_1_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_1_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_1_stroke.strokeCap = StrokeCap.round;
    paint_1_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawLine(
      Offset(size.width * 0.5696310, size.height * 0.5307217),
      Offset(size.width * 0.5696310, size.height * 0.5307020),
      paint_1_stroke,
    );

    Path path_2 = Path();
    path_2.moveTo(151.16, 339.67);
    path_2.cubicTo(151.31, 341.33000000000004, 151.41, 343, 151.46, 344.66);
    path_2.cubicTo(151.63, 350.04, 152.53, 354.20000000000005, 154.03, 357.42);
    path_2.cubicTo(154.21, 357.81, 154.38, 358.2, 154.53, 358.6);
    path_2.lineTo(164.14, 372.76000000000005);
    path_2.cubicTo(
      166.92999999999998,
      376.87000000000006,
      168.66,
      381.61000000000007,
      169.2,
      386.55000000000007,
    );
    path_2.cubicTo(
      170,
      393.74000000000007,
      170.51,
      400.93000000000006,
      170.76999999999998,
      408.11000000000007,
    );
    path_2.cubicTo(
      171.04999999999998,
      416.2200000000001,
      169.92999999999998,
      424.32000000000005,
      167.39999999999998,
      432.0200000000001,
    );
    path_2.cubicTo(
      166.40999999999997,
      435.0400000000001,
      165.30999999999997,
      438.11000000000007,
      164.26999999999998,
      440.5400000000001,
    );
    path_2.lineTo(164.26999999999998, 440.5400000000001);
    path_2.cubicTo(
      164.17,
      441.1600000000001,
      164.04999999999998,
      441.7100000000001,
      163.92999999999998,
      442.19000000000005,
    );
    path_2.cubicTo(
      163.42,
      444.3500000000001,
      163.57999999999998,
      446.61000000000007,
      164.39,
      448.68000000000006,
    );
    path_2.cubicTo(
      164.60999999999999,
      449.26000000000005,
      164.72,
      449.87000000000006,
      164.72,
      450.4800000000001,
    );
    path_2.cubicTo(
      164.72,
      450.9600000000001,
      164.65,
      451.4500000000001,
      164.51,
      451.9200000000001,
    );
    path_2.lineTo(162.63, 458.0200000000001);
    path_2.cubicTo(
      162.1,
      459.7500000000001,
      162.42,
      461.6400000000001,
      163.5,
      463.1000000000001,
    );
    path_2.cubicTo(
      164.33,
      464.2200000000001,
      165.29,
      465.2300000000001,
      166.41,
      466.05000000000007,
    );
    path_2.cubicTo(
      170.03,
      468.68000000000006,
      171.91,
      472.2100000000001,
      172.85999999999999,
      474.86000000000007,
    );
    path_2.cubicTo(
      173.80999999999997,
      477.49000000000007,
      175.64999999999998,
      479.70000000000005,
      178.08999999999997,
      481.0800000000001,
    );
    path_2.lineTo(182.76999999999998, 483.7500000000001);
    path_2.cubicTo(
      183.42999999999998,
      484.1300000000001,
      184.17999999999998,
      484.3200000000001,
      184.95,
      484.3200000000001,
    );
    path_2.cubicTo(
      185.72,
      484.3200000000001,
      186.42,
      484.0100000000001,
      186.92999999999998,
      483.5100000000001,
    );
    path_2.cubicTo(
      187.43999999999997,
      483.0000000000001,
      187.76,
      482.3100000000001,
      187.77999999999997,
      481.5400000000001,
    );
    path_2.lineTo(187.77999999999997, 481.1000000000001);
    path_2.cubicTo(
      187.77999999999997,
      481.1000000000001,
      188.33999999999997,
      481.4100000000001,
      188.33999999999997,
      481.4100000000001,
    );
    path_2.cubicTo(
      190.40999999999997,
      483.56000000000006,
      194.55999999999997,
      481.37000000000006,
      194.55999999999997,
      481.37000000000006,
    );
    path_2.cubicTo(
      195.03999999999996,
      481.7800000000001,
      195.56999999999996,
      481.99000000000007,
      196.06999999999996,
      482.0900000000001,
    );
    path_2.cubicTo(
      197.05999999999997,
      482.2800000000001,
      198.04999999999995,
      481.6700000000001,
      198.31999999999996,
      480.6900000000001,
    );
    path_2.cubicTo(
      198.43999999999997,
      480.2600000000001,
      198.53999999999996,
      479.8200000000001,
      198.61999999999998,
      479.3800000000001,
    );
    path_2.cubicTo(
      199.12999999999997,
      476.5700000000001,
      198.09999999999997,
      473.6900000000001,
      195.95999999999998,
      471.79000000000013,
    );
    path_2.cubicTo(
      193.49999999999997,
      469.59000000000015,
      190.14999999999998,
      466.23000000000013,
      189.01,
      463.26000000000016,
    );
    path_2.cubicTo(
      187.64999999999998,
      459.7400000000002,
      185.25,
      455.78000000000014,
      184.01,
      453.8600000000002,
    );
    path_2.cubicTo(
      183.51,
      453.0800000000002,
      183.32,
      452.1500000000002,
      183.47,
      451.2300000000002,
    );
    path_2.lineTo(184.06, 447.57000000000016);
    path_2.cubicTo(
      184.2,
      446.71000000000015,
      184,
      445.83000000000015,
      183.5,
      445.1200000000002,
    );
    path_2.cubicTo(
      183.23,
      444.7300000000002,
      183.05,
      444.2900000000002,
      182.96,
      443.82000000000016,
    );
    path_2.cubicTo(
      182.48000000000002,
      441.2900000000002,
      182.24,
      438.72000000000014,
      182.24,
      436.15000000000015,
    );
    path_2.cubicTo(
      179.8,
      427.54000000000013,
      178.13,
      418.0600000000002,
      177.88,
      407.8000000000001,
    );
    path_2.cubicTo(
      177.88,
      407.8000000000001,
      177.47,
      368.1200000000001,
      178.21,
      361.0100000000001,
    );
    path_2.cubicTo(
      178.77,
      355.6200000000001,
      180.32000000000002,
      351.8100000000001,
      181.04000000000002,
      350.2800000000001,
    );
    path_2.cubicTo(
      180.74,
      348.3300000000001,
      180.58,
      346.37000000000006,
      180.58,
      344.3900000000001,
    );
    path_2.cubicTo(
      179.94000000000003,
      337.4900000000001,
      174.78,
      329.1800000000001,
      174.78,
      329.1800000000001,
    );
    path_2.cubicTo(
      174.06,
      331.90000000000015,
      173.47,
      334.0000000000001,
      173.11,
      335.2600000000001,
    );
    path_2.cubicTo(
      172.89000000000001,
      336.0400000000001,
      172.17000000000002,
      336.5700000000001,
      171.36,
      336.5700000000001,
    );
    path_2.cubicTo(
      170.66000000000003,
      336.5700000000001,
      170.02,
      336.1600000000001,
      169.71,
      335.5300000000001,
    );
    path_2.lineTo(168.62, 333.2200000000001);
    path_2.cubicTo(
      167.47,
      330.80000000000007,
      166.49,
      328.3200000000001,
      165.65,
      325.7800000000001,
    );
    path_2.cubicTo(
      165.79,
      328.3800000000001,
      165.93,
      335.3900000000001,
      163.6,
      338.2700000000001,
    );
    path_2.cubicTo(
      162.88,
      339.1500000000001,
      161.59,
      339.4100000000001,
      160.63,
      338.80000000000007,
    );
    path_2.cubicTo(
      159.24,
      337.9200000000001,
      158.07,
      336.01000000000005,
      157.16,
      334.01000000000005,
    );
    path_2.cubicTo(
      156.28,
      332.09000000000003,
      155.65,
      330.06000000000006,
      155.25,
      327.99000000000007,
    );
    path_2.cubicTo(
      155.03,
      331.4600000000001,
      154.21,
      338.63000000000005,
      151.18,
      339.64000000000004,
    );
    path_2.close();

    Paint paint_2_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_2_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_2_stroke.strokeCap = StrokeCap.round;
    paint_2_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_2, paint_2_stroke);

    Paint paint_2_fill = Paint()..style = PaintingStyle.fill;
    paint_2_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_2, paint_2_fill);

    Path path_3 = Path();
    path_3.moveTo(160.79, 343.06);
    path_3.lineTo(160.79, 349.52);
    path_3.cubicTo(
      160.79,
      352.63,
      162.19,
      355.58,
      164.60999999999999,
      357.54999999999995,
    );
    path_3.lineTo(165.89999999999998, 358.59999999999997);

    Paint paint_3_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_3_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_3_stroke.strokeCap = StrokeCap.round;
    paint_3_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_3, paint_3_stroke);

    Paint paint_3_fill = Paint()..style = PaintingStyle.fill;
    paint_3_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_3, paint_3_fill);

    Path path_4 = Path();
    path_4.moveTo(176.45, 356.01);
    path_4.cubicTo(
      176.45,
      356.01,
      175.19,
      358.78,
      169.89999999999998,
      358.15999999999997,
    );

    Paint paint_4_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_4_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_4_stroke.strokeCap = StrokeCap.round;
    paint_4_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_4, paint_4_stroke);

    Paint paint_4_fill = Paint()..style = PaintingStyle.fill;
    paint_4_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_4, paint_4_fill);

    Path path_5 = Path();
    path_5.moveTo(177.86, 407.82);
    path_5.cubicTo(178.11, 418.07, 179.78, 427.56, 182.22000000000003, 436.17);
    path_5.lineTo(182.22000000000003, 436.14000000000004);
    path_5.cubicTo(
      182.22000000000003,
      433.98,
      182.39000000000001,
      431.82000000000005,
      182.73000000000002,
      429.68000000000006,
    );
    path_5.cubicTo(
      184.60000000000002,
      417.80000000000007,
      188.12,
      393.93000000000006,
      188.12,
      382.95000000000005,
    );
    path_5.cubicTo(
      188.12,
      373.6,
      185.17000000000002,
      363.79,
      182.96,
      357.75000000000006,
    );
    path_5.cubicTo(
      182.08,
      355.33000000000004,
      181.43,
      352.84000000000003,
      181.04000000000002,
      350.30000000000007,
    );
    path_5.cubicTo(
      180.32000000000002,
      351.83000000000004,
      178.77,
      355.64000000000004,
      178.21,
      361.0300000000001,
    );
    path_5.cubicTo(
      177.47,
      368.1400000000001,
      177.88,
      407.8200000000001,
      177.88,
      407.8200000000001,
    );
    path_5.close();

    Paint paint_5_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_5_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_5_stroke.strokeCap = StrokeCap.round;
    paint_5_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_5, paint_5_stroke);

    Paint paint_5_fill = Paint()..style = PaintingStyle.fill;
    paint_5_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_5, paint_5_fill);

    Path path_6 = Path();
    path_6.moveTo(93.76, 407.82);
    path_6.cubicTo(93.51, 418.07, 91.84, 427.56, 89.4, 436.17);
    path_6.lineTo(89.4, 436.14000000000004);
    path_6.cubicTo(
      89.4,
      433.98,
      89.23,
      431.82000000000005,
      88.89,
      429.68000000000006,
    );
    path_6.cubicTo(
      87.02,
      417.80000000000007,
      83.5,
      393.93000000000006,
      83.5,
      382.95000000000005,
    );
    path_6.cubicTo(83.5, 373.6, 86.45, 363.79, 88.66, 357.75000000000006);
    path_6.cubicTo(
      89.53999999999999,
      355.33000000000004,
      90.19,
      352.84000000000003,
      90.58,
      350.30000000000007,
    );
    path_6.cubicTo(
      91.3,
      351.83000000000004,
      92.85,
      355.64000000000004,
      93.41,
      361.0300000000001,
    );
    path_6.cubicTo(
      94.14999999999999,
      368.1400000000001,
      93.74,
      407.8200000000001,
      93.74,
      407.8200000000001,
    );
    path_6.close();

    Paint paint_6_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_6_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_6_stroke.strokeCap = StrokeCap.round;
    paint_6_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_6, paint_6_stroke);

    Paint paint_6_fill = Paint()..style = PaintingStyle.fill;
    paint_6_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_6, paint_6_fill);

    Path path_7 = Path();
    path_7.moveTo(174.76, 329.21);
    path_7.cubicTo(174.76, 329.21, 179.92, 337.51, 180.56, 344.41999999999996);
    path_7.lineTo(180.56, 344.35999999999996);
    path_7.cubicTo(
      180.56,
      341.73999999999995,
      180.83,
      339.11999999999995,
      181.36,
      336.55999999999995,
    );
    path_7.cubicTo(
      183.78,
      324.92999999999995,
      190.27,
      287.23999999999995,
      181.09,
      254.12999999999994,
    );
    path_7.cubicTo(
      180.20000000000002,
      250.91999999999993,
      179.04,
      247.79999999999993,
      177.81,
      244.70999999999995,
    );
    path_7.cubicTo(
      175.64000000000001,
      239.23999999999995,
      173.82,
      227.71999999999994,
      173.82,
      227.71999999999994,
    );
    path_7.lineTo(164.18, 238.33999999999995);
    path_7.cubicTo(
      166.92000000000002,
      241.66999999999996,
      177.51000000000002,
      255.26999999999995,
      181.74,
      271.31999999999994,
    );
    path_7.cubicTo(
      185.42000000000002,
      285.2699999999999,
      178.43,
      315.2799999999999,
      174.76000000000002,
      329.2199999999999,
    );
    path_7.close();

    Paint paint_7_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_7_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_7_stroke.strokeCap = StrokeCap.round;
    paint_7_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_7, paint_7_stroke);

    Paint paint_7_fill = Paint()..style = PaintingStyle.fill;
    paint_7_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_7, paint_7_fill);

    Path path_8 = Path();
    path_8.moveTo(96.87, 329.21);
    path_8.cubicTo(
      96.87,
      329.21,
      91.71000000000001,
      337.51,
      91.07000000000001,
      344.41999999999996,
    );
    path_8.lineTo(91.07000000000001, 344.35999999999996);
    path_8.cubicTo(
      91.07000000000001,
      341.73999999999995,
      90.80000000000001,
      339.11999999999995,
      90.27000000000001,
      336.55999999999995,
    );
    path_8.cubicTo(
      87.85000000000001,
      324.92999999999995,
      81.36000000000001,
      287.23999999999995,
      90.54,
      254.12999999999994,
    );
    path_8.cubicTo(
      91.43,
      250.91999999999993,
      92.59,
      247.79999999999993,
      93.82000000000001,
      244.70999999999995,
    );
    path_8.cubicTo(
      95.99000000000001,
      239.23999999999995,
      97.81,
      227.71999999999994,
      97.81,
      227.71999999999994,
    );
    path_8.lineTo(107.45, 238.33999999999995);
    path_8.cubicTo(
      104.71000000000001,
      241.66999999999996,
      94.12,
      255.26999999999995,
      89.89,
      271.31999999999994,
    );
    path_8.cubicTo(
      86.21,
      285.2699999999999,
      93.2,
      315.2799999999999,
      96.87,
      329.2199999999999,
    );
    path_8.close();

    Paint paint_8_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_8_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_8_stroke.strokeCap = StrokeCap.round;
    paint_8_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_8, paint_8_stroke);

    Paint paint_8_fill = Paint()..style = PaintingStyle.fill;
    paint_8_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_8, paint_8_fill);

    Path path_9 = Path();
    path_9.moveTo(161.61, 310.69);
    path_9.cubicTo(
      162.47000000000003,
      313.24,
      163.17000000000002,
      315.84,
      163.71,
      318.48,
    );
    path_9.cubicTo(
      164.22,
      320.95000000000005,
      164.86,
      323.40000000000003,
      165.65,
      325.8,
    );
    path_9.cubicTo(
      166.48000000000002,
      328.34000000000003,
      167.47,
      330.82,
      168.62,
      333.24,
    );
    path_9.lineTo(169.71, 335.55);
    path_9.cubicTo(
      170.01000000000002,
      336.19,
      170.65,
      336.59000000000003,
      171.36,
      336.59000000000003,
    );
    path_9.cubicTo(
      172.17000000000002,
      336.59000000000003,
      172.88000000000002,
      336.05,
      173.11,
      335.28000000000003,
    );
    path_9.cubicTo(
      173.47000000000003,
      334.02000000000004,
      174.06,
      331.92,
      174.78,
      329.20000000000005,
    );
    path_9.cubicTo(
      178.45,
      315.26000000000005,
      185.45,
      285.25000000000006,
      181.76,
      271.30000000000007,
    );
    path_9.cubicTo(
      177.51999999999998,
      255.25000000000006,
      166.94,
      241.64000000000007,
      164.2,
      238.32000000000008,
    );
    path_9.lineTo(162.64999999999998, 240.0300000000001);
    path_9.cubicTo(
      162.78999999999996,
      245.2400000000001,
      162.95,
      260.4500000000001,
      160.46999999999997,
      270.37000000000006,
    );
    path_9.cubicTo(
      160.26999999999998,
      271.19000000000005,
      159.98999999999998,
      271.99000000000007,
      159.72999999999996,
      272.7900000000001,
    );
    path_9.cubicTo(
      158.41999999999996,
      276.7100000000001,
      157.78999999999996,
      280.7700000000001,
      157.60999999999996,
      284.75000000000006,
    );
    path_9.cubicTo(
      157.11999999999995,
      295.57000000000005,
      159.95999999999995,
      305.75000000000006,
      161.62999999999997,
      310.69000000000005,
    );
    path_9.close();

    Paint paint_9_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_9_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_9_stroke.strokeCap = StrokeCap.round;
    paint_9_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_9, paint_9_stroke);



    Path path_10 = Path();
    path_10.moveTo(110.02, 310.69);
    path_10.cubicTo(109.16, 313.24, 108.46, 315.84, 107.92, 318.48);
    path_10.cubicTo(
      107.41,
      320.95000000000005,
      106.77,
      323.40000000000003,
      105.98,
      325.8,
    );
    path_10.cubicTo(
      105.15,
      328.34000000000003,
      104.16000000000001,
      330.82,
      103.01,
      333.24,
    );
    path_10.lineTo(101.92, 335.55);
    path_10.cubicTo(
      101.62,
      336.19,
      100.98,
      336.59000000000003,
      100.27,
      336.59000000000003,
    );
    path_10.cubicTo(
      99.46,
      336.59000000000003,
      98.75,
      336.05,
      98.52,
      335.28000000000003,
    );
    path_10.cubicTo(
      98.16,
      334.02000000000004,
      97.57,
      331.92,
      96.85,
      329.20000000000005,
    );
    path_10.cubicTo(
      93.17999999999999,
      315.26000000000005,
      86.17999999999999,
      285.25000000000006,
      89.86999999999999,
      271.30000000000007,
    );
    path_10.cubicTo(
      94.10999999999999,
      255.25000000000006,
      104.69,
      241.64000000000007,
      107.42999999999999,
      238.32000000000008,
    );
    path_10.lineTo(108.97999999999999, 240.0300000000001);
    path_10.cubicTo(
      108.83999999999999,
      245.2400000000001,
      108.67999999999999,
      260.4500000000001,
      111.16,
      270.37000000000006,
    );
    path_10.cubicTo(
      111.36,
      271.19000000000005,
      111.64,
      271.99000000000007,
      111.89999999999999,
      272.7900000000001,
    );
    path_10.cubicTo(
      113.21,
      276.7100000000001,
      113.83999999999999,
      280.7700000000001,
      114.02,
      284.75000000000006,
    );
    path_10.cubicTo(
      114.50999999999999,
      295.57000000000005,
      111.67,
      305.75000000000006,
      110,
      310.69000000000005,
    );
    path_10.close();

    Paint paint_10_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_10_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_10_stroke.strokeCap = StrokeCap.round;
    paint_10_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_10, paint_10_stroke);

    Paint paint_10_fill = Paint()..style = PaintingStyle.fill;
    paint_10_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_10, paint_10_fill);

    Path path_11 = Path();
    path_11.moveTo(148.91, 322.91);
    path_11.lineTo(150.57999999999998, 334.71000000000004);
    path_11.cubicTo(
      150.80999999999997,
      336.36,
      151.01,
      338.02000000000004,
      151.16,
      339.68000000000006,
    );
    path_11.cubicTo(
      154.2,
      338.6600000000001,
      155.02,
      331.50000000000006,
      155.23,
      328.0300000000001,
    );
    path_11.cubicTo(
      154.95,
      326.5700000000001,
      154.78,
      325.0800000000001,
      154.72,
      323.5900000000001,
    );
    path_11.cubicTo(
      154.17,
      309.9100000000001,
      155.08,
      296.8300000000001,
      157.59,
      284.7700000000001,
    );
    path_11.cubicTo(
      157.76,
      280.80000000000007,
      158.4,
      276.7400000000001,
      159.71,
      272.8100000000001,
    );
    path_11.cubicTo(
      159.98000000000002,
      272.0100000000001,
      160.25,
      271.2100000000001,
      160.45000000000002,
      270.3900000000001,
    );
    path_11.cubicTo(
      162.93,
      260.4700000000001,
      162.77,
      245.2600000000001,
      162.63000000000002,
      240.0500000000001,
    );
    path_11.lineTo(158.64000000000001, 244.44000000000008);
    path_11.cubicTo(
      158.60000000000002,
      248.25000000000009,
      158.12,
      259.1300000000001,
      154.36,
      269.06000000000006,
    );
    path_11.lineTo(154.36, 269.06000000000006);
    path_11.cubicTo(
      154.32000000000002,
      269.18000000000006,
      154.27,
      269.2800000000001,
      154.23000000000002,
      269.39000000000004,
    );
    path_11.cubicTo(
      145.24,
      292.82000000000005,
      148.9,
      322.9200000000001,
      148.9,
      322.9200000000001,
    );
    path_11.close();

    Paint paint_11_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_11_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_11_stroke.strokeCap = StrokeCap.round;
    paint_11_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_11, paint_11_stroke);

    Paint paint_11_fill = Paint()..style = PaintingStyle.fill;
    paint_11_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_11, paint_11_fill);

    Path path_12 = Path();
    path_12.moveTo(122.72, 322.91);
    path_12.lineTo(121.05, 334.71000000000004);
    path_12.cubicTo(
      120.82,
      336.36,
      120.61999999999999,
      338.02000000000004,
      120.47,
      339.68000000000006,
    );
    path_12.cubicTo(
      117.42999999999999,
      338.6600000000001,
      116.61,
      331.50000000000006,
      116.4,
      328.0300000000001,
    );
    path_12.cubicTo(
      116.68,
      326.5700000000001,
      116.85000000000001,
      325.0800000000001,
      116.91000000000001,
      323.5900000000001,
    );
    path_12.cubicTo(
      117.46000000000001,
      309.9100000000001,
      116.55000000000001,
      296.8300000000001,
      114.04,
      284.7700000000001,
    );
    path_12.cubicTo(
      113.87,
      280.80000000000007,
      113.23,
      276.7400000000001,
      111.92,
      272.8100000000001,
    );
    path_12.cubicTo(
      111.65,
      272.0100000000001,
      111.38,
      271.2100000000001,
      111.18,
      270.3900000000001,
    );
    path_12.cubicTo(
      108.7,
      260.4700000000001,
      108.86000000000001,
      245.2600000000001,
      109,
      240.0500000000001,
    );
    path_12.lineTo(112.99, 244.44000000000008);
    path_12.cubicTo(
      113.03,
      248.25000000000009,
      113.50999999999999,
      259.1300000000001,
      117.27,
      269.06000000000006,
    );
    path_12.lineTo(117.27, 269.06000000000006);
    path_12.cubicTo(
      117.31,
      269.18000000000006,
      117.36,
      269.2800000000001,
      117.39999999999999,
      269.39000000000004,
    );
    path_12.cubicTo(
      126.38999999999999,
      292.82000000000005,
      122.72999999999999,
      322.9200000000001,
      122.72999999999999,
      322.9200000000001,
    );
    path_12.close();

    Paint paint_12_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_12_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_12_stroke.strokeCap = StrokeCap.round;
    paint_12_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_12, paint_12_stroke);

    Paint paint_12_fill = Paint()..style = PaintingStyle.fill;
    paint_12_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_12, paint_12_fill);

    Path path_13 = Path();
    path_13.moveTo(137.76, 267.44);
    path_13.lineTo(139.23999999999998, 286.55);
    path_13.cubicTo(
      139.93999999999997,
      295.56,
      141.86999999999998,
      304.43,
      145.01999999999998,
      312.91,
    );
    path_13.cubicTo(
      146.21999999999997,
      316.14000000000004,
      147.51999999999998,
      319.49,
      148.90999999999997,
      322.91,
    );
    path_13.cubicTo(
      148.90999999999997,
      322.91,
      145.24999999999997,
      292.82000000000005,
      154.23999999999998,
      269.38,
    );
    path_13.cubicTo(
      154.27999999999997,
      269.27,
      154.32999999999998,
      269.17,
      154.36999999999998,
      269.06,
    );
    path_13.lineTo(154.36999999999998, 269.06);
    path_13.cubicTo(
      153.50999999999996,
      262.91,
      149.64,
      257.2,
      148.49999999999997,
      255.6,
    );
    path_13.lineTo(137.76999999999998, 267.43);
    path_13.close();

    Paint paint_13_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_13_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_13_stroke.strokeCap = StrokeCap.round;
    paint_13_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_13, paint_13_stroke);

    Paint paint_13_fill = Paint()..style = PaintingStyle.fill;
    paint_13_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_13, paint_13_fill);

    Path path_14 = Path();
    path_14.moveTo(133.86, 267.44);
    path_14.lineTo(132.38000000000002, 286.55);
    path_14.cubicTo(
      131.68000000000004,
      295.56,
      129.75000000000003,
      304.43,
      126.60000000000002,
      312.91,
    );
    path_14.cubicTo(
      125.40000000000002,
      316.14000000000004,
      124.10000000000002,
      319.49,
      122.71000000000002,
      322.91,
    );
    path_14.cubicTo(
      122.71000000000002,
      322.91,
      126.37000000000002,
      292.82000000000005,
      117.38000000000002,
      269.38,
    );
    path_14.cubicTo(
      117.34000000000002,
      269.27,
      117.29000000000002,
      269.17,
      117.25000000000003,
      269.06,
    );
    path_14.lineTo(117.25000000000003, 269.06);
    path_14.cubicTo(
      118.11000000000003,
      262.91,
      121.98000000000003,
      257.2,
      123.12000000000003,
      255.6,
    );
    path_14.lineTo(133.85000000000002, 267.43);
    path_14.close();

    Paint paint_14_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_14_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_14_stroke.strokeCap = StrokeCap.round;
    paint_14_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_14, paint_14_stroke);

    Paint paint_14_fill = Paint()..style = PaintingStyle.fill;
    paint_14_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_14, paint_14_fill);

    Path path_15 = Path();
    path_15.moveTo(148.5, 255.61);
    path_15.cubicTo(149.65, 257.2, 153.51, 262.91, 154.37, 269.05);
    path_15.cubicTo(158.12, 259.12, 158.6, 248.23000000000002, 158.65, 244.43);
    path_15.lineTo(148.5, 255.61);
    path_15.close();

    Paint paint_15_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_15_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_15_stroke.strokeCap = StrokeCap.round;
    paint_15_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_15, paint_15_stroke);

    Paint paint_15_fill = Paint()..style = PaintingStyle.fill;
    paint_15_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_15, paint_15_fill);

    Path path_16 = Path();
    path_16.moveTo(123.13, 255.61);
    path_16.cubicTo(
      121.97999999999999,
      257.2,
      118.11999999999999,
      262.91,
      117.25999999999999,
      269.05,
    );
    path_16.cubicTo(
      113.50999999999999,
      259.12,
      113.02999999999999,
      248.23000000000002,
      112.97999999999999,
      244.43,
    );
    path_16.lineTo(123.13, 255.61);
    path_16.close();

    Paint paint_16_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_16_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_16_stroke.strokeCap = StrokeCap.round;
    paint_16_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_16, paint_16_stroke);

    Paint paint_16_fill = Paint()..style = PaintingStyle.fill;
    paint_16_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_16, paint_16_fill);

    Path path_17 = Path();
    path_17.moveTo(116.9, 323.57);
    path_17.cubicTo(116.84, 325.06, 116.67, 326.55, 116.39, 328.01);
    path_17.cubicTo(115.99, 330.08, 115.35, 332.11, 114.48, 334.03);
    path_17.cubicTo(
      113.57000000000001,
      336.03999999999996,
      112.4,
      337.94,
      111.01,
      338.82,
    );
    path_17.cubicTo(110.05000000000001, 339.43, 108.75, 339.17, 108.04, 338.29);
    path_17.cubicTo(
      105.7,
      335.41,
      105.84,
      328.39000000000004,
      105.99000000000001,
      325.8,
    );
    path_17.cubicTo(
      106.78000000000002,
      323.40000000000003,
      107.42000000000002,
      320.95,
      107.93,
      318.48,
    );
    path_17.cubicTo(
      108.47000000000001,
      315.84000000000003,
      109.16000000000001,
      313.24,
      110.03,
      310.69,
    );
    path_17.cubicTo(111.7, 305.75, 114.54, 295.58, 114.05, 284.75);
    path_17.cubicTo(116.56, 296.81, 117.47, 309.89, 116.92, 323.57);
    path_17.close();

    Paint paint_17_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_17_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_17_stroke.strokeCap = StrokeCap.round;
    paint_17_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_17, paint_17_stroke);

    Paint paint_17_fill = Paint()..style = PaintingStyle.fill;
    paint_17_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_17, paint_17_fill);

    Path path_18 = Path();
    path_18.moveTo(114.04, 284.76);
    path_18.cubicTo(113.94000000000001, 284.26, 113.84, 283.76, 113.73, 283.27);

    Paint paint_18_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_18_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_18_stroke.strokeCap = StrokeCap.round;
    paint_18_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_18, paint_18_stroke);

    Paint paint_18_fill = Paint()..style = PaintingStyle.fill;
    paint_18_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_18, paint_18_fill);

    Paint paint_19_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_19_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_19_stroke.strokeCap = StrokeCap.round;
    paint_19_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawLine(
      Offset(size.width * 0.4326937, size.height * 0.5307217),
      Offset(size.width * 0.4326937, size.height * 0.5307020),
      paint_19_stroke,
    );

    Path path_20 = Path();
    path_20.moveTo(155.38, 385.03);
    path_20.cubicTo(155.19, 390.96999999999997, 156.31, 396.88, 158.65, 402.34);
    path_20.cubicTo(
      163.62,
      415.11999999999995,
      164.98000000000002,
      425.12,
      164.98000000000002,
      432.23999999999995,
    );
    path_20.cubicTo(
      164.98000000000002,
      435.68999999999994,
      164.67000000000002,
      438.46,
      164.28000000000003,
      440.53999999999996,
    );
    path_20.cubicTo(
      165.32000000000002,
      438.10999999999996,
      166.41000000000003,
      435.03999999999996,
      167.41000000000003,
      432.02,
    );
    path_20.cubicTo(
      169.94000000000003,
      424.31,
      171.06000000000003,
      416.21,
      170.78000000000003,
      408.10999999999996,
    );
    path_20.cubicTo(
      170.53000000000003,
      400.92999999999995,
      170.01000000000002,
      393.73999999999995,
      169.21000000000004,
      386.54999999999995,
    );
    path_20.cubicTo(
      168.67000000000004,
      381.60999999999996,
      166.95000000000005,
      376.87999999999994,
      164.15000000000003,
      372.75999999999993,
    );
    path_20.lineTo(154.54000000000002, 358.5999999999999);
    path_20.cubicTo(
      155.59000000000003,
      361.31999999999994,
      156.03000000000003,
      364.2499999999999,
      155.94000000000003,
      367.1799999999999,
    );
    path_20.lineTo(155.38000000000002, 385.0399999999999);
    path_20.close();

    Paint paint_20_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_20_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_20_stroke.strokeCap = StrokeCap.round;
    paint_20_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_20, paint_20_stroke);

    Paint paint_20_fill = Paint()..style = PaintingStyle.fill;
    paint_20_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_20, paint_20_fill);

    Path path_21 = Path();
    path_21.moveTo(116.25, 385.03);
    path_21.cubicTo(116.44, 390.96999999999997, 115.32, 396.88, 112.98, 402.34);
    path_21.cubicTo(
      108.01,
      415.11999999999995,
      106.65,
      425.12,
      106.65,
      432.23999999999995,
    );
    path_21.cubicTo(
      106.65,
      435.68999999999994,
      106.96000000000001,
      438.46,
      107.35000000000001,
      440.53999999999996,
    );
    path_21.cubicTo(
      106.31,
      438.10999999999996,
      105.22000000000001,
      435.03999999999996,
      104.22000000000001,
      432.02,
    );
    path_21.cubicTo(
      101.69000000000001,
      424.31,
      100.57000000000001,
      416.21,
      100.85000000000001,
      408.10999999999996,
    );
    path_21.cubicTo(
      101.10000000000001,
      400.92999999999995,
      101.62,
      393.73999999999995,
      102.42,
      386.54999999999995,
    );
    path_21.cubicTo(
      102.96000000000001,
      381.60999999999996,
      104.68,
      376.87999999999994,
      107.48,
      372.75999999999993,
    );
    path_21.lineTo(117.09, 358.5999999999999);
    path_21.cubicTo(
      116.04,
      361.31999999999994,
      115.60000000000001,
      364.2499999999999,
      115.69,
      367.1799999999999,
    );
    path_21.lineTo(116.25, 385.0399999999999);
    path_21.close();

    Paint paint_21_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_21_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_21_stroke.strokeCap = StrokeCap.round;
    paint_21_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_21, paint_21_stroke);

    Paint paint_21_fill = Paint()..style = PaintingStyle.fill;
    paint_21_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_21, paint_21_fill);

    Path path_22 = Path();
    path_22.moveTo(120.46, 339.67);
    path_22.cubicTo(
      120.30999999999999,
      341.33000000000004,
      120.21,
      343,
      120.16,
      344.66,
    );
    path_22.cubicTo(119.99, 350.04, 119.09, 354.20000000000005, 117.59, 357.42);
    path_22.cubicTo(117.41, 357.81, 117.24000000000001, 358.2, 117.09, 358.6);
    path_22.lineTo(107.48, 372.76000000000005);
    path_22.cubicTo(
      104.69,
      376.87000000000006,
      102.96000000000001,
      381.61000000000007,
      102.42,
      386.55000000000007,
    );
    path_22.cubicTo(
      101.62,
      393.74000000000007,
      101.11,
      400.93000000000006,
      100.85000000000001,
      408.11000000000007,
    );
    path_22.cubicTo(
      100.57000000000001,
      416.2200000000001,
      101.69000000000001,
      424.32000000000005,
      104.22000000000001,
      432.0200000000001,
    );
    path_22.cubicTo(
      105.21000000000001,
      435.0400000000001,
      106.31000000000002,
      438.11000000000007,
      107.35000000000001,
      440.5400000000001,
    );
    path_22.lineTo(107.35000000000001, 440.5400000000001);
    path_22.cubicTo(
      107.45,
      441.1600000000001,
      107.57000000000001,
      441.7100000000001,
      107.69000000000001,
      442.19000000000005,
    );
    path_22.cubicTo(
      108.20000000000002,
      444.3500000000001,
      108.04,
      446.61000000000007,
      107.23000000000002,
      448.68000000000006,
    );
    path_22.cubicTo(
      107.01000000000002,
      449.26000000000005,
      106.90000000000002,
      449.87000000000006,
      106.90000000000002,
      450.4800000000001,
    );
    path_22.cubicTo(
      106.90000000000002,
      450.9600000000001,
      106.97000000000001,
      451.4500000000001,
      107.11000000000001,
      451.9200000000001,
    );
    path_22.lineTo(108.99000000000001, 458.0200000000001);
    path_22.cubicTo(
      109.52000000000001,
      459.7500000000001,
      109.2,
      461.6400000000001,
      108.12,
      463.1000000000001,
    );
    path_22.cubicTo(
      107.29,
      464.2200000000001,
      106.33,
      465.2300000000001,
      105.21000000000001,
      466.05000000000007,
    );
    path_22.cubicTo(
      101.59,
      468.68000000000006,
      99.71000000000001,
      472.2100000000001,
      98.76,
      474.86000000000007,
    );
    path_22.cubicTo(
      97.81,
      477.49000000000007,
      95.97,
      479.70000000000005,
      93.53,
      481.0800000000001,
    );
    path_22.lineTo(88.85, 483.7500000000001);
    path_22.cubicTo(
      88.19,
      484.1300000000001,
      87.44,
      484.3200000000001,
      86.66999999999999,
      484.3200000000001,
    );
    path_22.cubicTo(
      85.89999999999998,
      484.3200000000001,
      85.19999999999999,
      484.0100000000001,
      84.68999999999998,
      483.5100000000001,
    );
    path_22.cubicTo(
      84.17999999999998,
      483.0000000000001,
      83.85999999999999,
      482.3100000000001,
      83.83999999999999,
      481.5400000000001,
    );
    path_22.lineTo(83.83999999999999, 481.1000000000001);
    path_22.cubicTo(
      83.83999999999999,
      481.1000000000001,
      83.27999999999999,
      481.4100000000001,
      83.27999999999999,
      481.4100000000001,
    );
    path_22.cubicTo(
      81.21,
      483.56000000000006,
      77.05999999999999,
      481.37000000000006,
      77.05999999999999,
      481.37000000000006,
    );
    path_22.cubicTo(
      76.57999999999998,
      481.7800000000001,
      76.04999999999998,
      481.99000000000007,
      75.54999999999998,
      482.0900000000001,
    );
    path_22.cubicTo(
      74.55999999999999,
      482.2800000000001,
      73.56999999999998,
      481.6700000000001,
      73.29999999999998,
      480.6900000000001,
    );
    path_22.cubicTo(
      73.17999999999998,
      480.2600000000001,
      73.07999999999998,
      479.8200000000001,
      72.99999999999999,
      479.3800000000001,
    );
    path_22.cubicTo(
      72.48999999999998,
      476.5700000000001,
      73.51999999999998,
      473.6900000000001,
      75.65999999999998,
      471.79000000000013,
    );
    path_22.cubicTo(
      78.11999999999998,
      469.59000000000015,
      81.46999999999998,
      466.23000000000013,
      82.60999999999999,
      463.26000000000016,
    );
    path_22.cubicTo(
      83.96999999999998,
      459.7400000000002,
      86.36999999999999,
      455.78000000000014,
      87.60999999999999,
      453.8600000000002,
    );
    path_22.cubicTo(
      88.10999999999999,
      453.0800000000002,
      88.29999999999998,
      452.1500000000002,
      88.14999999999999,
      451.2300000000002,
    );
    path_22.lineTo(87.55999999999999, 447.57000000000016);
    path_22.cubicTo(
      87.41999999999999,
      446.71000000000015,
      87.61999999999999,
      445.83000000000015,
      88.11999999999999,
      445.1200000000002,
    );
    path_22.cubicTo(
      88.38999999999999,
      444.7300000000002,
      88.57,
      444.2900000000002,
      88.66,
      443.82000000000016,
    );
    path_22.cubicTo(
      89.14,
      441.2900000000002,
      89.38,
      438.72000000000014,
      89.38,
      436.15000000000015,
    );
    path_22.cubicTo(
      91.82,
      427.54000000000013,
      93.49,
      418.0600000000002,
      93.74,
      407.8000000000001,
    );
    path_22.cubicTo(
      93.74,
      407.8000000000001,
      94.14999999999999,
      368.1200000000001,
      93.41,
      361.0100000000001,
    );
    path_22.cubicTo(
      92.85,
      355.6200000000001,
      91.3,
      351.8100000000001,
      90.58,
      350.2800000000001,
    );
    path_22.cubicTo(
      90.88,
      348.3300000000001,
      91.03999999999999,
      346.37000000000006,
      91.03999999999999,
      344.3900000000001,
    );
    path_22.cubicTo(
      91.67999999999999,
      337.4900000000001,
      96.83999999999999,
      329.1800000000001,
      96.83999999999999,
      329.1800000000001,
    );
    path_22.cubicTo(
      97.55999999999999,
      331.90000000000015,
      98.14999999999999,
      334.0000000000001,
      98.50999999999999,
      335.2600000000001,
    );
    path_22.cubicTo(
      98.72999999999999,
      336.0400000000001,
      99.44999999999999,
      336.5700000000001,
      100.25999999999999,
      336.5700000000001,
    );
    path_22.cubicTo(
      100.96,
      336.5700000000001,
      101.6,
      336.1600000000001,
      101.91,
      335.5300000000001,
    );
    path_22.lineTo(103, 333.2200000000001);
    path_22.cubicTo(
      104.15,
      330.80000000000007,
      105.13,
      328.3200000000001,
      105.97,
      325.7800000000001,
    );
    path_22.cubicTo(
      105.83,
      328.3800000000001,
      105.69,
      335.3900000000001,
      108.02,
      338.2700000000001,
    );
    path_22.cubicTo(
      108.74,
      339.1500000000001,
      110.03,
      339.4100000000001,
      110.99,
      338.80000000000007,
    );
    path_22.cubicTo(
      112.38,
      337.9200000000001,
      113.55,
      336.01000000000005,
      114.46,
      334.01000000000005,
    );
    path_22.cubicTo(
      115.33999999999999,
      332.09000000000003,
      115.97,
      330.06000000000006,
      116.36999999999999,
      327.99000000000007,
    );
    path_22.cubicTo(
      116.58999999999999,
      331.4600000000001,
      117.41,
      338.63000000000005,
      120.44,
      339.64000000000004,
    );
    path_22.close();

    Paint paint_22_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_22_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_22_stroke.strokeCap = StrokeCap.round;
    paint_22_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_22, paint_22_stroke);

    Paint paint_22_fill = Paint()..style = PaintingStyle.fill;
    paint_22_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_22, paint_22_fill);

    Path path_23 = Path();
    path_23.moveTo(110.83, 343.06);
    path_23.lineTo(110.83, 349.52);
    path_23.cubicTo(
      110.83,
      352.63,
      109.42999999999999,
      355.58,
      107.01,
      357.54999999999995,
    );
    path_23.lineTo(105.72, 358.59999999999997);

    Paint paint_23_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_23_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_23_stroke.strokeCap = StrokeCap.round;
    paint_23_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_23, paint_23_stroke);

    Paint paint_23_fill = Paint()..style = PaintingStyle.fill;
    paint_23_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_23, paint_23_fill);

    Path path_24 = Path();
    path_24.moveTo(95.18, 356.01);
    path_24.cubicTo(
      95.18,
      356.01,
      96.44000000000001,
      358.78,
      101.73,
      358.15999999999997,
    );

    Paint paint_24_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_24_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_24_stroke.strokeCap = StrokeCap.round;
    paint_24_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_24, paint_24_stroke);

    Paint paint_24_fill = Paint()..style = PaintingStyle.fill;
    paint_24_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_24, paint_24_fill);

    Path path_25 = Path();
    path_25.moveTo(97.9, 107.38);
    path_25.cubicTo(
      107.77000000000001,
      103.56,
      115.7,
      97.89,
      121.33000000000001,
      90.66999999999999,
    );
    path_25.lineTo(150.3, 90.66999999999999);
    path_25.cubicTo(
      156.14000000000001,
      97.54999999999998,
      163.97,
      103.02999999999999,
      173.56,
      107.24999999999999,
    );
    path_25.cubicTo(
      173.56,
      126.78999999999999,
      97.9,
      126.91999999999999,
      97.9,
      107.37999999999998,
    );
    path_25.close();

    Paint paint_25_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_25_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_25_stroke.strokeCap = StrokeCap.round;
    paint_25_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_25, paint_25_stroke);

    Paint paint_25_fill = Paint()..style = PaintingStyle.fill;
    paint_25_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_25, paint_25_fill);

    Path path_26 = Path();
    path_26.moveTo(97.43, 190.17);
    path_26.lineTo(100.13000000000001, 198.13);
    path_26.cubicTo(
      100.4,
      198.93,
      100.44000000000001,
      199.78,
      100.27000000000001,
      200.6,
    );
    path_26.lineTo(97.02000000000001, 215.23);
    path_26.cubicTo(
      96.69000000000001,
      216.73999999999998,
      96.46000000000001,
      218.26999999999998,
      96.45000000000002,
      219.82,
    );
    path_26.cubicTo(
      96.45000000000002,
      220.10999999999999,
      96.45000000000002,
      220.39,
      96.45000000000002,
      220.68,
    );
    path_26.cubicTo(
      96.56000000000002,
      225.31,
      98.18000000000002,
      229.76000000000002,
      100.94000000000001,
      233.48000000000002,
    );
    path_26.cubicTo(
      104.22000000000001,
      237.9,
      107.89000000000001,
      242.01000000000002,
      111.9,
      245.78000000000003,
    );
    path_26.lineTo(122.77000000000001, 256.01000000000005);
    path_26.cubicTo(
      124.71000000000001,
      257.84000000000003,
      126.51,
      259.82000000000005,
      128.09,
      261.9800000000001,
    );
    path_26.cubicTo(
      129.61,
      264.06000000000006,
      132.11,
      266.87000000000006,
      135.18,
      268.0900000000001,
    );
    path_26.cubicTo(
      135.38,
      268.1700000000001,
      135.6,
      268.2100000000001,
      135.81,
      268.2100000000001,
    );
    path_26.lineTo(135.81, 268.2100000000001);
    path_26.cubicTo(
      136.03,
      268.2100000000001,
      136.24,
      268.1700000000001,
      136.44,
      268.0900000000001,
    );
    path_26.cubicTo(
      139.51,
      266.86000000000007,
      142.01,
      264.05000000000007,
      143.53,
      261.9800000000001,
    );
    path_26.cubicTo(
      145.11,
      259.8300000000001,
      146.9,
      257.8400000000001,
      148.85,
      256.01000000000005,
    );
    path_26.lineTo(159.72, 245.78000000000006);
    path_26.cubicTo(
      163.73,
      242.01000000000005,
      167.4,
      237.90000000000006,
      170.68,
      233.48000000000005,
    );
    path_26.cubicTo(
      173.44,
      229.77000000000004,
      175.06,
      225.31000000000006,
      175.17000000000002,
      220.68000000000004,
    );
    path_26.cubicTo(
      175.17000000000002,
      220.40000000000003,
      175.17000000000002,
      220.11000000000004,
      175.17000000000002,
      219.82000000000002,
    );
    path_26.cubicTo(
      175.16000000000003,
      218.27,
      174.94000000000003,
      216.74,
      174.60000000000002,
      215.23000000000002,
    );
    path_26.lineTo(171.35000000000002, 200.60000000000002);
    path_26.cubicTo(
      171.17000000000002,
      199.78000000000003,
      171.21000000000004,
      198.93000000000004,
      171.49,
      198.13000000000002,
    );
    path_26.lineTo(174.19, 190.17000000000002);
    path_26.cubicTo(
      174.19,
      125.22000000000001,
      97.42999999999999,
      125.22000000000001,
      97.42999999999999,
      190.17000000000002,
    );
    path_26.close();

    Paint paint_26_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_26_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_26_stroke.strokeCap = StrokeCap.round;
    paint_26_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_26, paint_26_stroke);

    Paint paint_26_fill = Paint()..style = PaintingStyle.fill;
    paint_26_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_26, paint_26_fill);

    Path path_27 = Path();
    path_27.moveTo(150.31, 75.37);
    path_27.lineTo(150.31, 90.67);
    path_27.cubicTo(150.31, 90.67, 146.63, 105.9, 135.82, 118.41);
    path_27.cubicTo(137.53, 103.81, 141.16, 93.05, 144.35, 85.94);
    path_27.cubicTo(147.54999999999998, 78.83, 150.31, 75.37, 150.31, 75.37);
    path_27.close();

    Paint paint_27_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_27_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_27_stroke.strokeCap = StrokeCap.round;
    paint_27_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_27, paint_27_stroke);

    Paint paint_27_fill = Paint()..style = PaintingStyle.fill;
    paint_27_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_27, paint_27_fill);

    Path path_28 = Path();
    path_28.moveTo(135.82, 118.41);
    path_28.cubicTo(
      125.00999999999999,
      105.89999999999999,
      121.33999999999999,
      90.67,
      121.33999999999999,
      90.67,
    );
    path_28.lineTo(121.33999999999999, 75.37);
    path_28.cubicTo(
      121.33999999999999,
      75.37,
      132.39,
      89.21000000000001,
      135.82,
      118.41,
    );
    path_28.close();

    Paint paint_28_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_28_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_28_stroke.strokeCap = StrokeCap.round;
    paint_28_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_28, paint_28_stroke);

    Paint paint_28_fill = Paint()..style = PaintingStyle.fill;
    paint_28_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_28, paint_28_fill);

    Path path_29 = Path();
    path_29.moveTo(150.31, 75.37);
    path_29.cubicTo(150.31, 75.37, 147.55, 78.83, 144.35, 85.94);
    path_29.cubicTo(141.16, 93.05, 137.53, 103.81, 135.82, 118.41);
    path_29.cubicTo(
      132.39,
      89.21,
      121.33999999999999,
      75.37,
      121.33999999999999,
      75.37,
    );
    path_29.lineTo(150.31, 75.37);
    path_29.close();

    Paint paint_29_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_29_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_29_stroke.strokeCap = StrokeCap.round;
    paint_29_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_29, paint_29_stroke);

    Paint paint_29_fill = Paint()..style = PaintingStyle.fill;
    paint_29_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_29, paint_29_fill);

    Paint paint_30_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_30_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_30_stroke.strokeCap = StrokeCap.round;
    paint_30_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawLine(
      Offset(size.width * 0.5556458, size.height * 0.4457857),
      Offset(size.width * 0.5479705, size.height * 0.4606781),
      paint_30_stroke,
    );

    Path path_31 = Path();
    path_31.moveTo(185.16, 159.76);
    path_31.cubicTo(
      185.5,
      161.92999999999998,
      186.01,
      164.07,
      186.68,
      166.14999999999998,
    );
    path_31.lineTo(186.68, 166.14999999999998);
    path_31.cubicTo(
      188.32,
      171.24999999999997,
      190.93,
      175.98999999999998,
      194.4,
      180.08999999999997,
    );
    path_31.cubicTo(
      197.28,
      183.49999999999997,
      201.12,
      186.82999999999998,
      204.62,
      190.14999999999998,
    );
    path_31.lineTo(204.62, 190.14999999999998);
    path_31.cubicTo(
      204.16,
      184.17,
      206.98000000000002,
      179.30999999999997,
      206.98000000000002,
      179.30999999999997,
    );
    path_31.lineTo(207.07000000000002, 165.10999999999999);
    path_31.cubicTo(
      207.09000000000003,
      162.19,
      206.43000000000004,
      159.32,
      205.15000000000003,
      156.69,
    );
    path_31.lineTo(201.21000000000004, 148.65);
    path_31.lineTo(185.50000000000003, 140.46);
    path_31.lineTo(184.41000000000003, 139.89000000000001);
    path_31.cubicTo(
      183.87000000000003,
      146.58,
      184.14000000000001,
      153.19000000000003,
      185.16000000000003,
      159.74,
    );
    path_31.close();

    Paint paint_31_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_31_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_31_stroke.strokeCap = StrokeCap.round;
    paint_31_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_31, paint_31_stroke);

    Paint paint_31_fill = Paint()..style = PaintingStyle.fill;
    paint_31_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_31, paint_31_fill);

    Path path_32 = Path();
    path_32.moveTo(86.16, 159.76);
    path_32.cubicTo(
      85.82,
      161.92999999999998,
      85.31,
      164.07,
      84.64,
      166.14999999999998,
    );
    path_32.lineTo(84.64, 166.14999999999998);
    path_32.cubicTo(
      83,
      171.24999999999997,
      80.39,
      175.98999999999998,
      76.92,
      180.08999999999997,
    );
    path_32.cubicTo(
      74.04,
      183.49999999999997,
      70.2,
      186.82999999999998,
      66.7,
      190.14999999999998,
    );
    path_32.lineTo(66.7, 190.14999999999998);
    path_32.cubicTo(
      67.16,
      184.17,
      64.34,
      179.30999999999997,
      64.34,
      179.30999999999997,
    );
    path_32.lineTo(64.25, 165.10999999999999);
    path_32.cubicTo(64.23, 162.19, 64.89, 159.32, 66.17, 156.69);
    path_32.lineTo(70.11, 148.65);
    path_32.lineTo(85.82, 140.46);
    path_32.lineTo(86.91, 139.89000000000001);
    path_32.cubicTo(
      87.45,
      146.58,
      87.17999999999999,
      153.19000000000003,
      86.16,
      159.74,
    );
    path_32.close();

    Paint paint_32_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_32_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_32_stroke.strokeCap = StrokeCap.round;
    paint_32_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_32, paint_32_stroke);

    Paint paint_32_fill = Paint()..style = PaintingStyle.fill;
    paint_32_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_32, paint_32_fill);

    Path path_33 = Path();
    path_33.moveTo(204.63, 190.17);
    path_33.cubicTo(
      204.66,
      190.57999999999998,
      204.7,
      191,
      204.76999999999998,
      191.42999999999998,
    );
    path_33.cubicTo(
      205.40999999999997,
      195.58999999999997,
      207.65999999999997,
      200.95,
      209.20999999999998,
      204.28999999999996,
    );
    path_33.cubicTo(
      209.20999999999998,
      204.29999999999995,
      209.21999999999997,
      204.30999999999997,
      209.21999999999997,
      204.30999999999997,
    );
    path_33.cubicTo(
      210.10999999999996,
      206.21999999999997,
      210.76999999999998,
      207.46999999999997,
      210.76999999999998,
      207.46999999999997,
    );
    path_33.lineTo(226.38, 238.62999999999997);
    path_33.cubicTo(
      227.65,
      237.77999999999997,
      228.88,
      236.76999999999995,
      230.09,
      235.61999999999998,
    );
    path_33.cubicTo(
      230.09,
      235.61999999999998,
      222.87,
      217.95999999999998,
      220.32,
      204.29999999999998,
    );
    path_33.cubicTo(
      217.76999999999998,
      190.64,
      206.98999999999998,
      179.30999999999997,
      206.98999999999998,
      179.30999999999997,
    );
    path_33.cubicTo(
      206.98999999999998,
      179.30999999999997,
      204.17,
      184.17,
      204.62999999999997,
      190.15999999999997,
    );
    path_33.close();

    Paint paint_33_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_33_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_33_stroke.strokeCap = StrokeCap.round;
    paint_33_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_33, paint_33_stroke);

    Paint paint_33_fill = Paint()..style = PaintingStyle.fill;
    paint_33_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_33, paint_33_fill);

    Path path_34 = Path();
    path_34.moveTo(66.69, 190.17);
    path_34.cubicTo(
      66.66,
      190.57999999999998,
      66.62,
      191,
      66.55,
      191.42999999999998,
    );
    path_34.cubicTo(
      65.91,
      195.58999999999997,
      63.66,
      200.95,
      62.11,
      204.28999999999996,
    );
    path_34.cubicTo(
      62.11,
      204.29999999999995,
      62.1,
      204.30999999999997,
      62.1,
      204.30999999999997,
    );
    path_34.cubicTo(
      61.21,
      206.21999999999997,
      60.550000000000004,
      207.46999999999997,
      60.550000000000004,
      207.46999999999997,
    );
    path_34.lineTo(44.940000000000005, 238.62999999999997);
    path_34.cubicTo(
      43.67,
      237.77999999999997,
      42.440000000000005,
      236.76999999999995,
      41.230000000000004,
      235.61999999999998,
    );
    path_34.cubicTo(
      41.230000000000004,
      235.61999999999998,
      48.45,
      217.95999999999998,
      51,
      204.29999999999998,
    );
    path_34.cubicTo(
      53.55,
      190.64,
      64.33,
      179.30999999999997,
      64.33,
      179.30999999999997,
    );
    path_34.cubicTo(
      64.33,
      179.30999999999997,
      67.14999999999999,
      184.17,
      66.69,
      190.15999999999997,
    );
    path_34.close();

    Paint paint_34_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_34_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_34_stroke.strokeCap = StrokeCap.round;
    paint_34_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_34, paint_34_stroke);

    Paint paint_34_fill = Paint()..style = PaintingStyle.fill;
    paint_34_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_34, paint_34_fill);

    Path path_35 = Path();
    path_35.moveTo(186.68, 166.17);
    path_35.lineTo(187.54000000000002, 179.06);
    path_35.cubicTo(
      187.63000000000002,
      180.35,
      187.67000000000002,
      181.64000000000001,
      187.67000000000002,
      182.93,
    );
    path_35.lineTo(187.67000000000002, 183.81);
    path_35.cubicTo(
      187.67000000000002,
      183.81,
      192.19000000000003,
      186.92000000000002,
      196.92000000000002,
      187.66,
    );
    path_35.cubicTo(
      201.51000000000002,
      188.38,
      204.44000000000003,
      190.07,
      204.62,
      190.17,
    );
    path_35.cubicTo(
      201.12,
      186.85,
      197.28,
      183.51999999999998,
      194.4,
      180.10999999999999,
    );
    path_35.cubicTo(190.93, 176.01, 188.32, 171.26, 186.68, 166.17999999999998);
    path_35.close();

    Paint paint_35_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_35_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_35_stroke.strokeCap = StrokeCap.round;
    paint_35_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_35, paint_35_stroke);

    Paint paint_35_fill = Paint()..style = PaintingStyle.fill;
    paint_35_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_35, paint_35_fill);

    Path path_36 = Path();
    path_36.moveTo(84.64, 166.17);
    path_36.lineTo(83.78, 179.06);
    path_36.cubicTo(83.69, 180.35, 83.65, 181.64000000000001, 83.65, 182.93);
    path_36.lineTo(83.65, 183.81);
    path_36.cubicTo(
      83.65,
      183.81,
      79.13000000000001,
      186.92000000000002,
      74.4,
      187.66,
    );
    path_36.cubicTo(69.81, 188.38, 66.88000000000001, 190.07, 66.7, 190.17);
    path_36.cubicTo(
      70.2,
      186.85,
      74.04,
      183.51999999999998,
      76.92,
      180.10999999999999,
    );
    path_36.cubicTo(80.39, 176.01, 83, 171.26, 84.64, 166.17999999999998);
    path_36.close();

    Paint paint_36_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_36_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_36_stroke.strokeCap = StrokeCap.round;
    paint_36_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_36, paint_36_stroke);

    Paint paint_36_fill = Paint()..style = PaintingStyle.fill;
    paint_36_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_36, paint_36_fill);

    Path path_37 = Path();
    path_37.moveTo(176.41, 146.49);
    path_37.cubicTo(
      176.87,
      151.28,
      177.66,
      156.35000000000002,
      178.69,
      161.60000000000002,
    );
    path_37.cubicTo(
      178.99,
      163.14000000000001,
      179.39,
      164.67000000000002,
      179.87,
      166.16000000000003,
    );
    path_37.lineTo(179.87, 166.16000000000003);
    path_37.cubicTo(
      180.48000000000002,
      168.09000000000003,
      181.23000000000002,
      169.97000000000003,
      182.11,
      171.79000000000002,
    );
    path_37.cubicTo(
      183.92000000000002,
      175.58,
      186.43,
      181.53000000000003,
      187.66000000000003,
      187.8,
    );
    path_37.lineTo(187.66000000000003, 182.93);
    path_37.cubicTo(
      187.66000000000003,
      181.64000000000001,
      187.62000000000003,
      180.35,
      187.53000000000003,
      179.06,
    );
    path_37.lineTo(186.67000000000002, 166.17000000000002);
    path_37.lineTo(186.67000000000002, 166.17000000000002);
    path_37.cubicTo(185.99, 164.08, 185.49, 161.94000000000003, 185.15, 159.77);
    path_37.cubicTo(
      184.14000000000001,
      153.22,
      183.87,
      146.61,
      184.4,
      139.92000000000002,
    );
    path_37.cubicTo(
      183.66,
      139.4,
      182.96,
      138.82000000000002,
      182.3,
      138.20000000000002,
    );
    path_37.lineTo(176.47, 146.39000000000001);
    path_37.lineTo(176.4, 146.49);
    path_37.close();

    Paint paint_37_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_37_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_37_stroke.strokeCap = StrokeCap.round;
    paint_37_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_37, paint_37_stroke);

    Paint paint_37_fill = Paint()..style = PaintingStyle.fill;
    paint_37_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_37, paint_37_fill);

    Path path_38 = Path();
    path_38.moveTo(94.91, 146.49);
    path_38.cubicTo(
      94.45,
      151.28,
      93.66,
      156.35000000000002,
      92.63,
      161.60000000000002,
    );
    path_38.cubicTo(
      91.94,
      165.13000000000002,
      90.77,
      168.55,
      89.21,
      171.79000000000002,
    );
    path_38.cubicTo(
      87.39999999999999,
      175.58,
      84.88999999999999,
      181.53000000000003,
      83.66,
      187.8,
    );
    path_38.lineTo(83.66, 182.93);
    path_38.cubicTo(
      83.66,
      181.64000000000001,
      83.7,
      180.35,
      83.78999999999999,
      179.06,
    );
    path_38.lineTo(84.64999999999999, 166.17000000000002);
    path_38.lineTo(84.64999999999999, 166.17000000000002);
    path_38.cubicTo(
      85.33,
      164.08,
      85.83,
      161.94000000000003,
      86.16999999999999,
      159.77,
    );
    path_38.cubicTo(
      87.17999999999999,
      153.22,
      87.44999999999999,
      146.61,
      86.91999999999999,
      139.92000000000002,
    );
    path_38.cubicTo(
      87.65999999999998,
      139.4,
      88.35999999999999,
      138.82000000000002,
      89.01999999999998,
      138.20000000000002,
    );
    path_38.lineTo(94.91999999999999, 146.49);
    path_38.close();

    Paint paint_38_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_38_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_38_stroke.strokeCap = StrokeCap.round;
    paint_38_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_38, paint_38_stroke);

    Paint paint_38_fill = Paint()..style = PaintingStyle.fill;
    paint_38_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_38, paint_38_fill);

    Path path_39 = Path();
    path_39.moveTo(187.71, 187.85);
    path_39.lineTo(198.12, 202.03);
    path_39.cubicTo(202.21, 207.59, 206.15, 213.26, 209.93, 219.04);
    path_39.lineTo(223.75, 240.10999999999999);
    path_39.cubicTo(224.64, 239.7, 225.51, 239.20999999999998, 226.37, 238.64);
    path_39.lineTo(210.76, 207.48);
    path_39.cubicTo(210.76, 207.48, 210.1, 206.23, 209.20999999999998, 204.32);
    path_39.cubicTo(
      209.20999999999998,
      204.32,
      209.20999999999998,
      204.32,
      209.2,
      204.29999999999998,
    );
    path_39.cubicTo(
      208.95,
      203.96999999999997,
      204.94,
      198.60999999999999,
      198.32,
      195.42999999999998,
    );
    path_39.cubicTo(
      191.92,
      192.35999999999999,
      188.14,
      188.33999999999997,
      187.7,
      187.84999999999997,
    );
    path_39.close();

    Paint paint_39_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_39_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_39_stroke.strokeCap = StrokeCap.round;
    paint_39_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_39, paint_39_stroke);

    Paint paint_39_fill = Paint()..style = PaintingStyle.fill;
    paint_39_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_39, paint_39_fill);

    Path path_40 = Path();
    path_40.moveTo(83.61, 187.85);
    path_40.lineTo(73.2, 202.03);
    path_40.cubicTo(69.11, 207.59, 65.17, 213.26, 61.39, 219.04);
    path_40.lineTo(47.57, 240.10999999999999);
    path_40.cubicTo(46.68, 239.7, 45.81, 239.20999999999998, 44.95, 238.64);
    path_40.lineTo(60.56, 207.48);
    path_40.cubicTo(60.56, 207.48, 61.22, 206.23, 62.11, 204.32);
    path_40.cubicTo(62.11, 204.32, 62.11, 204.32, 62.12, 204.29999999999998);
    path_40.cubicTo(
      62.37,
      203.96999999999997,
      66.38,
      198.60999999999999,
      73,
      195.42999999999998,
    );
    path_40.cubicTo(
      79.4,
      192.35999999999999,
      83.18,
      188.33999999999997,
      83.62,
      187.84999999999997,
    );
    path_40.close();

    Paint paint_40_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_40_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_40_stroke.strokeCap = StrokeCap.round;
    paint_40_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_40, paint_40_stroke);

    Paint paint_40_fill = Paint()..style = PaintingStyle.fill;
    paint_40_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_40, paint_40_fill);

    Path path_41 = Path();
    path_41.moveTo(187.67, 187.8);
    path_41.lineTo(188.64, 194.33);
    path_41.cubicTo(
      189.04999999999998,
      197.11,
      189.69,
      199.84,
      190.54999999999998,
      202.49,
    );
    path_41.lineTo(190.54999999999998, 202.49);
    path_41.cubicTo(
      190.92999999999998,
      202.81,
      205.73,
      215.31,
      208.92999999999998,
      229.67000000000002,
    );
    path_41.cubicTo(
      209.83999999999997,
      230.91000000000003,
      210.65999999999997,
      232.21,
      211.42,
      233.55,
    );
    path_41.lineTo(215.64999999999998, 241.18);
    path_41.cubicTo(
      218.53999999999996,
      241.70000000000002,
      221.21999999999997,
      241.26000000000002,
      223.74999999999997,
      240.11,
    );
    path_41.lineTo(209.92999999999998, 219.04000000000002);
    path_41.cubicTo(
      206.14,
      213.27,
      202.20999999999998,
      207.60000000000002,
      198.11999999999998,
      202.03000000000003,
    );
    path_41.lineTo(187.70999999999998, 187.85000000000002);
    path_41.lineTo(187.67999999999998, 187.81000000000003);
    path_41.lineTo(187.67, 187.81000000000003);
    path_41.close();

    Paint paint_41_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_41_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_41_stroke.strokeCap = StrokeCap.round;
    paint_41_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_41, paint_41_stroke);

    Paint paint_41_fill = Paint()..style = PaintingStyle.fill;
    paint_41_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_41, paint_41_fill);

    Path path_42 = Path();
    path_42.moveTo(83.65, 187.8);
    path_42.lineTo(82.68, 194.33);
    path_42.cubicTo(
      82.27000000000001,
      197.11,
      81.63000000000001,
      199.84,
      80.77000000000001,
      202.49,
    );
    path_42.lineTo(80.77000000000001, 202.49);
    path_42.cubicTo(
      80.39000000000001,
      202.81,
      65.59,
      215.31,
      62.390000000000015,
      229.67000000000002,
    );
    path_42.cubicTo(
      61.48000000000002,
      230.91000000000003,
      60.66000000000002,
      232.21,
      59.90000000000001,
      233.55,
    );
    path_42.lineTo(55.670000000000016, 241.18);
    path_42.cubicTo(
      52.780000000000015,
      241.70000000000002,
      50.100000000000016,
      241.26000000000002,
      47.570000000000014,
      240.11,
    );
    path_42.lineTo(61.390000000000015, 219.04000000000002);
    path_42.cubicTo(
      65.18000000000002,
      213.27,
      69.11000000000001,
      207.60000000000002,
      73.20000000000002,
      202.03000000000003,
    );
    path_42.lineTo(83.61000000000001, 187.85000000000002);
    path_42.lineTo(83.64000000000001, 187.81000000000003);
    path_42.lineTo(83.65000000000002, 187.81000000000003);
    path_42.close();

    Paint paint_42_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_42_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_42_stroke.strokeCap = StrokeCap.round;
    paint_42_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_42, paint_42_stroke);

    Paint paint_42_fill = Paint()..style = PaintingStyle.fill;
    paint_42_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_42, paint_42_fill);

    Path path_43 = Path();
    path_43.moveTo(190.55, 202.49);
    path_43.cubicTo(
      192.04000000000002,
      207.06,
      194.19,
      211.39000000000001,
      196.98000000000002,
      215.34,
    );
    path_43.cubicTo(
      199.55,
      218.97,
      202.56000000000003,
      222.53,
      205.91000000000003,
      226.05,
    );
    path_43.cubicTo(
      207.00000000000003,
      227.19,
      208.00000000000003,
      228.39000000000001,
      208.93000000000004,
      229.67000000000002,
    );
    path_43.cubicTo(
      205.73000000000005,
      215.31,
      190.93000000000004,
      202.81,
      190.55000000000004,
      202.49,
    );
    path_43.close();

    Paint paint_43_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_43_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_43_stroke.strokeCap = StrokeCap.round;
    paint_43_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_43, paint_43_stroke);

    Paint paint_43_fill = Paint()..style = PaintingStyle.fill;
    paint_43_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_43, paint_43_fill);

    Path path_44 = Path();
    path_44.moveTo(80.77, 202.49);
    path_44.cubicTo(79.28, 207.06, 77.13, 211.39000000000001, 74.34, 215.34);
    path_44.cubicTo(71.77000000000001, 218.97, 68.76, 222.53, 65.41, 226.05);
    path_44.cubicTo(
      64.32,
      227.19,
      63.31999999999999,
      228.39000000000001,
      62.38999999999999,
      229.67000000000002,
    );
    path_44.cubicTo(
      65.58999999999999,
      215.31,
      80.38999999999999,
      202.81,
      80.77,
      202.49,
    );
    path_44.close();

    Paint paint_44_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_44_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_44_stroke.strokeCap = StrokeCap.round;
    paint_44_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_44, paint_44_stroke);

    Paint paint_44_fill = Paint()..style = PaintingStyle.fill;
    paint_44_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_44, paint_44_fill);

    Path path_45 = Path();
    path_45.moveTo(187.67, 183.8);
    path_45.lineTo(187.67, 187.8);
    path_45.lineTo(187.67999999999998, 187.8);
    path_45.cubicTo(
      187.67999999999998,
      187.8,
      187.70999999999998,
      187.85000000000002,
      187.70999999999998,
      187.85000000000002,
    );
    path_45.cubicTo(
      188.14999999999998,
      188.33,
      191.92,
      192.35000000000002,
      198.32999999999998,
      195.43000000000004,
    );
    path_45.cubicTo(
      204.94,
      198.60000000000002,
      208.95999999999998,
      203.97000000000003,
      209.20999999999998,
      204.30000000000004,
    );
    path_45.cubicTo(
      207.65999999999997,
      200.96000000000004,
      205.40999999999997,
      195.60000000000005,
      204.76999999999998,
      191.44000000000005,
    );
    path_45.cubicTo(
      204.7,
      191.01000000000005,
      204.65999999999997,
      190.59000000000006,
      204.63,
      190.18000000000006,
    );
    path_45.lineTo(204.63, 190.18000000000006);
    path_45.cubicTo(
      204.45,
      190.07000000000005,
      201.51999999999998,
      188.38000000000005,
      196.93,
      187.66000000000005,
    );
    path_45.cubicTo(
      192.19,
      186.92000000000004,
      187.68,
      183.81000000000006,
      187.68,
      183.81000000000006,
    );
    path_45.close();

    Paint paint_45_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_45_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_45_stroke.strokeCap = StrokeCap.round;
    paint_45_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_45, paint_45_stroke);

    Paint paint_45_fill = Paint()..style = PaintingStyle.fill;
    paint_45_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_45, paint_45_fill);

    Path path_46 = Path();
    path_46.moveTo(83.65, 183.8);
    path_46.lineTo(83.65, 187.8);
    path_46.lineTo(83.64, 187.8);
    path_46.cubicTo(
      83.64,
      187.8,
      83.61,
      187.85000000000002,
      83.61,
      187.85000000000002,
    );
    path_46.cubicTo(
      83.17,
      188.33,
      79.4,
      192.35000000000002,
      72.99,
      195.43000000000004,
    );
    path_46.cubicTo(
      66.38,
      198.60000000000002,
      62.35999999999999,
      203.97000000000003,
      62.10999999999999,
      204.30000000000004,
    );
    path_46.cubicTo(
      63.65999999999999,
      200.96000000000004,
      65.91,
      195.60000000000005,
      66.55,
      191.44000000000005,
    );
    path_46.cubicTo(
      66.61999999999999,
      191.01000000000005,
      66.66,
      190.59000000000006,
      66.69,
      190.18000000000006,
    );
    path_46.lineTo(66.69, 190.18000000000006);
    path_46.cubicTo(
      66.87,
      190.07000000000005,
      69.8,
      188.38000000000005,
      74.39,
      187.66000000000005,
    );
    path_46.cubicTo(
      79.13,
      186.92000000000004,
      83.64,
      183.81000000000006,
      83.64,
      183.81000000000006,
    );
    path_46.close();

    Paint paint_46_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_46_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_46_stroke.strokeCap = StrokeCap.round;
    paint_46_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_46, paint_46_stroke);

    Paint paint_46_fill = Paint()..style = PaintingStyle.fill;
    paint_46_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_46, paint_46_fill);

    Paint paint_47_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_47_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_47_stroke.strokeCap = StrokeCap.round;
    paint_47_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawLine(
      Offset(size.width * 0.6175277, size.height * 0.3092096),
      Offset(size.width * 0.6175277, size.height * 0.3091899),
      paint_47_stroke,
    );

    Path path_48 = Path();
    path_48.moveTo(148.17, 235.46);
    path_48.cubicTo(148.17, 235.46, 152.05999999999997, 232.3, 152.1, 232.27);
    path_48.cubicTo(158.76, 227.12, 163.73, 220.08, 166.54999999999998, 212.15);
    path_48.lineTo(171.39, 198.51);
    path_48.lineTo(174.19, 190.16);
    path_48.lineTo(174.35, 189.38);
    path_48.lineTo(172.87, 187.2);
    path_48.lineTo(170.73000000000002, 187.79);
    path_48.lineTo(150.28000000000003, 205.63);

    Paint paint_48_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_48_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_48_stroke.strokeCap = StrokeCap.round;
    paint_48_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_48, paint_48_stroke);

    Paint paint_48_fill = Paint()..style = PaintingStyle.fill;
    paint_48_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_48, paint_48_fill);

    Path path_49 = Path();
    path_49.moveTo(155.8, 209.97);
    path_49.cubicTo(160.87, 201.75, 165.65, 194.47, 170.89000000000001, 187.37);
    path_49.lineTo(173.51000000000002, 183.91);
    path_49.lineTo(172.71, 179.32);
    path_49.lineTo(169.9, 179.32);
    path_49.lineTo(151.9, 189.25);

    Paint paint_49_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_49_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_49_stroke.strokeCap = StrokeCap.round;
    paint_49_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_49, paint_49_stroke);

    Paint paint_49_fill = Paint()..style = PaintingStyle.fill;
    paint_49_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_49, paint_49_fill);

    Path path_50 = Path();
    path_50.moveTo(155.8, 196.53);
    path_50.lineTo(156.58, 195.05);
    path_50.cubicTo(160.92000000000002, 188.37, 166.9, 184.08, 168.99, 182.72);
    path_50.cubicTo(169.4, 182.45, 169.72, 182.07, 169.91, 181.62);
    path_50.lineTo(171.4, 180.47);
    path_50.lineTo(175.02, 174.55);
    path_50.lineTo(171.4, 172.55);
    path_50.lineTo(165.81, 172.85000000000002);
    path_50.lineTo(158.66, 177.22000000000003);
    path_50.lineTo(150.9, 187.38000000000002);
    path_50.lineTo(155.81, 196.54000000000002);
    path_50.close();

    Paint paint_50_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_50_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_50_stroke.strokeCap = StrokeCap.round;
    paint_50_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_50, paint_50_stroke);

    Paint paint_50_fill = Paint()..style = PaintingStyle.fill;
    paint_50_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_50, paint_50_fill);

    Path path_51 = Path();
    path_51.moveTo(153.09, 183.91);
    path_51.lineTo(156.9, 183.35999999999999);
    path_51.lineTo(165.79000000000002, 175.58999999999997);
    path_51.cubicTo(
      168.84000000000003,
      174.10999999999999,
      170.97000000000003,
      171.95,
      172.04000000000002,
      168.99999999999997,
    );
    path_51.lineTo(170.28000000000003, 165.70999999999998);
    path_51.lineTo(171.23000000000002, 162.55999999999997);
    path_51.lineTo(161.61, 163.59999999999997);
    path_51.lineTo(151.10000000000002, 169.44999999999996);
    path_51.lineTo(153.10000000000002, 183.91999999999996);
    path_51.close();

    Paint paint_51_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_51_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_51_stroke.strokeCap = StrokeCap.round;
    paint_51_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_51, paint_51_stroke);

    Paint paint_51_fill = Paint()..style = PaintingStyle.fill;
    paint_51_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_51, paint_51_fill);

    Path path_52 = Path();
    path_52.moveTo(164.93, 166.16);
    path_52.lineTo(169.73000000000002, 160.4);
    path_52.lineTo(170.89000000000001, 155.29);
    path_52.lineTo(163.34, 151.76999999999998);
    path_52.lineTo(149.09, 150.98999999999998);
    path_52.lineTo(145.39000000000001, 159.49999999999997);
    path_52.lineTo(156.57000000000002, 171.64);
    path_52.lineTo(162.99, 167.77999999999997);
    path_52.cubicTo(
      163.52,
      167.44999999999996,
      164.01000000000002,
      167.05999999999997,
      164.45000000000002,
      166.64,
    );
    path_52.lineTo(164.93, 166.14);
    path_52.close();

    Paint paint_52_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_52_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_52_stroke.strokeCap = StrokeCap.round;
    paint_52_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_52, paint_52_stroke);

    Paint paint_52_fill = Paint()..style = PaintingStyle.fill;
    paint_52_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_52, paint_52_fill);

    Path path_53 = Path();
    path_53.moveTo(169.9, 181.62);
    path_53.lineTo(170.39000000000001, 182.25);
    path_53.cubicTo(170.61, 182.53, 170.93, 182.69, 171.25000000000003, 182.73);
    path_53.cubicTo(
      171.61000000000004,
      182.76999999999998,
      171.98000000000002,
      182.66,
      172.26000000000002,
      182.38,
    );
    path_53.lineTo(176.70000000000002, 178.15);
    path_53.lineTo(177.67000000000002, 174.31);
    path_53.lineTo(175.67000000000002, 170.98);
    path_53.lineTo(173.24, 173.82);
    path_53.cubicTo(172.88, 174.25, 172.44, 174.60999999999999, 171.96, 174.89);
    path_53.lineTo(171.96, 174.89);
    path_53.cubicTo(171.96, 174.89, 169.99, 181.35, 169.99, 181.35);
    path_53.cubicTo(169.97, 181.44, 169.93, 181.53, 169.89000000000001, 181.62);
    path_53.close();

    Paint paint_53_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_53_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_53_stroke.strokeCap = StrokeCap.round;
    paint_53_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_53, paint_53_stroke);

    Paint paint_53_fill = Paint()..style = PaintingStyle.fill;
    paint_53_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_53, paint_53_fill);

    Path path_54 = Path();
    path_54.moveTo(173.51, 151.77);
    path_54.lineTo(173.51, 151.77);
    path_54.cubicTo(
      173.51,
      151.77,
      175.01,
      159.51000000000002,
      175.01,
      159.51000000000002,
    );
    path_54.lineTo(175.67999999999998, 170.99);
    path_54.lineTo(177.67999999999998, 174.32000000000002);
    path_54.lineTo(179.87999999999997, 166.16000000000003);
    path_54.lineTo(179.87999999999997, 166.16000000000003);
    path_54.cubicTo(
      179.39999999999998,
      164.66000000000003,
      178.99999999999997,
      163.14000000000001,
      178.69999999999996,
      161.59000000000003,
    );
    path_54.cubicTo(
      177.66999999999996,
      156.33000000000004,
      176.87999999999997,
      151.27000000000004,
      176.41999999999996,
      146.48000000000002,
    );
    path_54.lineTo(174.48999999999995, 150.18);
    path_54.cubicTo(
      174.19999999999996,
      150.74,
      173.86999999999995,
      151.26000000000002,
      173.51999999999995,
      151.77,
    );
    path_54.close();

    Paint paint_54_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_54_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_54_stroke.strokeCap = StrokeCap.round;
    paint_54_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_54, paint_54_stroke);

    Paint paint_54_fill = Paint()..style = PaintingStyle.fill;
    paint_54_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_54, paint_54_fill);

    Path path_55 = Path();
    path_55.moveTo(164.45, 166.66);
    path_55.lineTo(166.91, 166.66);
    path_55.cubicTo(168.12, 166.66, 169.29, 166.32, 170.28, 165.71);
    path_55.lineTo(170.28, 165.71);
    path_55.cubicTo(
      171.11,
      165.20000000000002,
      171.82,
      164.51000000000002,
      172.36,
      163.67000000000002,
    );
    path_55.lineTo(175.01000000000002, 159.52);
    path_55.lineTo(173.51000000000002, 151.78);
    path_55.cubicTo(
      171.96,
      154,
      169.81000000000003,
      155.72,
      167.35000000000002,
      156.76,
    );
    path_55.lineTo(167.35000000000002, 159.88);
    path_55.cubicTo(
      167.35000000000002,
      162.46,
      166.29000000000002,
      164.91,
      164.45000000000002,
      166.67,
    );
    path_55.close();

    Paint paint_55_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_55_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_55_stroke.strokeCap = StrokeCap.round;
    paint_55_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_55, paint_55_stroke);

    Paint paint_55_fill = Paint()..style = PaintingStyle.fill;
    paint_55_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_55, paint_55_fill);

    Path path_56 = Path();
    path_56.moveTo(165.8, 175.58);
    path_56.lineTo(169.45000000000002, 175.58);
    path_56.cubicTo(170.34, 175.58, 171.21, 175.34, 171.97000000000003, 174.9);
    path_56.lineTo(171.97000000000003, 174.9);
    path_56.cubicTo(
      172.45000000000002,
      174.62,
      172.88000000000002,
      174.26000000000002,
      173.25000000000003,
      173.83,
    );
    path_56.lineTo(175.68000000000004, 170.99);
    path_56.lineTo(175.01000000000005, 159.51000000000002);
    path_56.lineTo(172.36000000000004, 163.66000000000003);
    path_56.cubicTo(
      171.82000000000005,
      164.51000000000002,
      171.11000000000004,
      165.19000000000003,
      170.28000000000003,
      165.70000000000002,
    );
    path_56.lineTo(170.28000000000003, 168.58);
    path_56.cubicTo(
      170.28000000000003,
      170.53,
      169.43000000000004,
      172.39000000000001,
      167.97000000000003,
      173.68,
    );
    path_56.lineTo(165.80000000000004, 175.58);
    path_56.close();

    Paint paint_56_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_56_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_56_stroke.strokeCap = StrokeCap.round;
    paint_56_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_56, paint_56_stroke);

    Paint paint_56_fill = Paint()..style = PaintingStyle.fill;
    paint_56_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_56, paint_56_fill);

    Path path_57 = Path();
    path_57.moveTo(170.89, 187.37);
    path_57.cubicTo(
      171.79999999999998,
      188.67000000000002,
      172.92999999999998,
      189.44,
      174.29999999999998,
      189.65,
    );
    path_57.lineTo(176.42, 179.32);
    path_57.lineTo(176.70999999999998, 178.16);
    path_57.lineTo(172.26999999999998, 182.39);
    path_57.cubicTo(
      171.98999999999998,
      182.66,
      171.61999999999998,
      182.76999999999998,
      171.26,
      182.73999999999998,
    );
    path_57.lineTo(170.89, 187.37999999999997);
    path_57.close();

    Paint paint_57_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_57_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_57_stroke.strokeCap = StrokeCap.round;
    paint_57_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_57, paint_57_stroke);

    Paint paint_57_fill = Paint()..style = PaintingStyle.fill;
    paint_57_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_57, paint_57_fill);

    Path path_58 = Path();
    path_58.moveTo(124.39, 236.64);
    path_58.cubicTo(117.8, 231.54, 107.91, 220.26, 105.12, 212.41);
    path_58.lineTo(100.33, 198.92);
    path_58.lineTo(97.56, 190.66);
    path_58.lineTo(97.4, 189.89);
    path_58.lineTo(98.86, 187.73);
    path_58.lineTo(100.82, 187.89);
    path_58.cubicTo(
      103.91,
      192.16,
      113.19999999999999,
      199.35999999999999,
      121.21,
      205.95999999999998,
    );

    Paint paint_58_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_58_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_58_stroke.strokeCap = StrokeCap.round;
    paint_58_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_58, paint_58_stroke);

    Paint paint_58_fill = Paint()..style = PaintingStyle.fill;
    paint_58_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_58, paint_58_fill);

    Path path_59 = Path();
    path_59.moveTo(115.77, 210.25);
    path_59.cubicTo(110.75, 202.11, 106.03, 194.92, 100.84, 187.89);
    path_59.lineTo(98.25, 184.45999999999998);
    path_59.lineTo(99.04, 179.92);
    path_59.lineTo(101.82000000000001, 179.92);
    path_59.lineTo(119.13000000000001, 189.26999999999998);

    Paint paint_59_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_59_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_59_stroke.strokeCap = StrokeCap.round;
    paint_59_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_59, paint_59_stroke);

    Paint paint_59_fill = Paint()..style = PaintingStyle.fill;
    paint_59_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_59, paint_59_fill);

    Path path_60 = Path();
    path_60.moveTo(120.38, 186.85);
    path_60.lineTo(112.94, 177.85);
    path_60.lineTo(105.87, 173.53);
    path_60.lineTo(100.33, 173.24);
    path_60.lineTo(96.75, 175.22);
    path_60.lineTo(100.33, 181.08);
    path_60.lineTo(101.72, 181.63000000000002);
    path_60.lineTo(101.81, 182.22000000000003);
    path_60.cubicTo(
      102,
      182.67000000000002,
      102.32000000000001,
      183.04000000000002,
      102.72,
      183.31000000000003,
    );
    path_60.cubicTo(
      104.78,
      184.66000000000003,
      110.7,
      188.90000000000003,
      114.99,
      195.51000000000002,
    );
    path_60.lineTo(115.75999999999999, 196.97000000000003);
    path_60.lineTo(120.38, 186.86);
    path_60.close();

    Paint paint_60_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_60_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_60_stroke.strokeCap = StrokeCap.round;
    paint_60_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_60, paint_60_stroke);

    Paint paint_60_fill = Paint()..style = PaintingStyle.fill;
    paint_60_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_60, paint_60_fill);

    Path path_61 = Path();
    path_61.moveTo(118.53, 183.91);
    path_61.lineTo(114.72, 183.35999999999999);
    path_61.lineTo(105.83, 175.58999999999997);
    path_61.cubicTo(
      102.78,
      174.10999999999999,
      100.65,
      171.95,
      99.58,
      168.99999999999997,
    );
    path_61.lineTo(101.34, 165.70999999999998);
    path_61.lineTo(100.39, 162.55999999999997);
    path_61.lineTo(110.01, 163.59999999999997);
    path_61.lineTo(120.52000000000001, 169.44999999999996);
    path_61.lineTo(118.52000000000001, 183.91999999999996);
    path_61.close();

    Paint paint_61_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_61_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_61_stroke.strokeCap = StrokeCap.round;
    paint_61_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_61, paint_61_stroke);

    Paint paint_61_fill = Paint()..style = PaintingStyle.fill;
    paint_61_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_61, paint_61_fill);

    Path path_62 = Path();
    path_62.moveTo(106.69, 166.16);
    path_62.lineTo(101.89, 160.4);
    path_62.lineTo(100.73, 155.29);
    path_62.lineTo(108.28, 151.76999999999998);
    path_62.lineTo(122.53, 150.98999999999998);
    path_62.lineTo(126.23, 159.49999999999997);
    path_62.lineTo(115.05000000000001, 171.64);
    path_62.lineTo(108.63000000000001, 167.77999999999997);
    path_62.cubicTo(
      108.10000000000001,
      167.44999999999996,
      107.61000000000001,
      167.05999999999997,
      107.17000000000002,
      166.64,
    );
    path_62.lineTo(106.69000000000001, 166.14);
    path_62.close();

    Paint paint_62_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_62_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_62_stroke.strokeCap = StrokeCap.round;
    paint_62_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_62, paint_62_stroke);

    Paint paint_62_fill = Paint()..style = PaintingStyle.fill;
    paint_62_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_62, paint_62_fill);

    Path path_63 = Path();
    path_63.moveTo(101.73, 181.62);
    path_63.lineTo(101.24000000000001, 182.25);
    path_63.cubicTo(
      101.02000000000001,
      182.53,
      100.7,
      182.69,
      100.38000000000001,
      182.73,
    );
    path_63.cubicTo(
      100.02000000000001,
      182.76999999999998,
      99.65,
      182.66,
      99.37,
      182.38,
    );
    path_63.lineTo(94.93, 178.15);
    path_63.lineTo(93.96000000000001, 174.31);
    path_63.lineTo(95.96000000000001, 170.98);
    path_63.lineTo(98.39000000000001, 173.82);
    path_63.cubicTo(
      98.75000000000001,
      174.25,
      99.19000000000001,
      174.60999999999999,
      99.67000000000002,
      174.89,
    );
    path_63.lineTo(99.67000000000002, 174.89);
    path_63.cubicTo(
      99.67000000000002,
      174.89,
      101.64000000000001,
      181.35,
      101.64000000000001,
      181.35,
    );
    path_63.cubicTo(
      101.66000000000001,
      181.44,
      101.70000000000002,
      181.53,
      101.74000000000001,
      181.62,
    );
    path_63.close();

    Paint paint_63_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_63_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_63_stroke.strokeCap = StrokeCap.round;
    paint_63_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_63, paint_63_stroke);

    Paint paint_63_fill = Paint()..style = PaintingStyle.fill;
    paint_63_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_63, paint_63_fill);

    Path path_64 = Path();
    path_64.moveTo(98.12, 151.77);
    path_64.lineTo(98.12, 151.77);
    path_64.cubicTo(
      98.12,
      151.77,
      96.62,
      159.51000000000002,
      96.62,
      159.51000000000002,
    );
    path_64.lineTo(95.95, 170.99);
    path_64.lineTo(93.95, 174.32000000000002);
    path_64.lineTo(91.75, 166.16000000000003);
    path_64.lineTo(91.75, 166.16000000000003);
    path_64.cubicTo(
      92.23,
      164.66000000000003,
      92.63,
      163.14000000000001,
      92.93,
      161.59000000000003,
    );
    path_64.cubicTo(
      93.96000000000001,
      156.33000000000004,
      94.75,
      151.27000000000004,
      95.21000000000001,
      146.48000000000002,
    );
    path_64.lineTo(97.14000000000001, 150.18);
    path_64.cubicTo(
      97.43000000000002,
      150.74,
      97.76000000000002,
      151.26000000000002,
      98.11000000000001,
      151.77,
    );
    path_64.close();

    Paint paint_64_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_64_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_64_stroke.strokeCap = StrokeCap.round;
    paint_64_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_64, paint_64_stroke);

    Paint paint_64_fill = Paint()..style = PaintingStyle.fill;
    paint_64_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_64, paint_64_fill);

    Path path_65 = Path();
    path_65.moveTo(107.18, 166.66);
    path_65.lineTo(104.72000000000001, 166.66);
    path_65.cubicTo(
      103.51000000000002,
      166.66,
      102.34000000000002,
      166.32,
      101.35000000000001,
      165.71,
    );
    path_65.lineTo(101.35000000000001, 165.71);
    path_65.cubicTo(
      100.52000000000001,
      165.20000000000002,
      99.81,
      164.51000000000002,
      99.27000000000001,
      163.67000000000002,
    );
    path_65.lineTo(96.62, 159.52);
    path_65.lineTo(98.12, 151.78);
    path_65.cubicTo(99.67, 154, 101.82000000000001, 155.72, 104.28, 156.76);
    path_65.lineTo(104.28, 159.88);
    path_65.cubicTo(104.28, 162.46, 105.34, 164.91, 107.18, 166.67);
    path_65.close();

    Paint paint_65_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_65_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_65_stroke.strokeCap = StrokeCap.round;
    paint_65_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_65, paint_65_stroke);

    Paint paint_65_fill = Paint()..style = PaintingStyle.fill;
    paint_65_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_65, paint_65_fill);

    Path path_66 = Path();
    path_66.moveTo(105.83, 175.58);
    path_66.lineTo(102.17999999999999, 175.58);
    path_66.cubicTo(
      101.28999999999999,
      175.58,
      100.41999999999999,
      175.34,
      99.66,
      174.9,
    );
    path_66.lineTo(99.66, 174.9);
    path_66.cubicTo(
      99.17999999999999,
      174.62,
      98.75,
      174.26000000000002,
      98.38,
      173.83,
    );
    path_66.lineTo(95.94999999999999, 170.99);
    path_66.lineTo(96.61999999999999, 159.51000000000002);
    path_66.lineTo(99.27, 163.66000000000003);
    path_66.cubicTo(
      99.81,
      164.51000000000002,
      100.52,
      165.19000000000003,
      101.35,
      165.70000000000002,
    );
    path_66.lineTo(101.35, 168.58);
    path_66.cubicTo(
      101.35,
      170.53,
      102.19999999999999,
      172.39000000000001,
      103.66,
      173.68,
    );
    path_66.lineTo(105.83, 175.58);
    path_66.close();

    Paint paint_66_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_66_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_66_stroke.strokeCap = StrokeCap.round;
    paint_66_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_66, paint_66_stroke);

    Paint paint_66_fill = Paint()..style = PaintingStyle.fill;
    paint_66_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_66, paint_66_fill);

    Path path_67 = Path();
    path_67.moveTo(100.84, 187.9);
    path_67.cubicTo(
      99.94,
      189.19,
      98.82000000000001,
      189.95000000000002,
      97.46000000000001,
      190.16,
    );
    path_67.lineTo(95.37, 179.94);
    path_67.lineTo(94.93, 178.17);
    path_67.lineTo(99.59, 182.57);
    path_67.cubicTo(
      99.87,
      182.84,
      100.08,
      182.76999999999998,
      100.43,
      182.73999999999998,
    );
    path_67.lineTo(100.84, 187.90999999999997);
    path_67.close();

    Paint paint_67_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_67_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_67_stroke.strokeCap = StrokeCap.round;
    paint_67_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_67, paint_67_stroke);

    Paint paint_67_fill = Paint()..style = PaintingStyle.fill;
    paint_67_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_67, paint_67_fill);

    Path path_68 = Path();
    path_68.moveTo(128.09, 82.07);
    path_68.lineTo(119.67, 73.69999999999999);
    path_68.cubicTo(
      118.2,
      72.24,
      117.37,
      70.24999999999999,
      117.37,
      68.17999999999999,
    );
    path_68.lineTo(117.37, 61.04999999999999);
    path_68.lineTo(117.37, 64.54999999999998);
    path_68.cubicTo(
      116.02000000000001,
      64.32999999999998,
      114.87,
      63.639999999999986,
      114.28,
      62.899999999999984,
    );
    path_68.cubicTo(
      113.54,
      61.97999999999998,
      113.19,
      60.79999999999998,
      113.19,
      59.609999999999985,
    );
    path_68.lineTo(113.19, 51.65999999999998);
    path_68.cubicTo(
      113.19,
      51.33999999999998,
      113.31,
      51.02999999999998,
      113.53,
      50.79999999999998,
    );
    path_68.lineTo(113.53, 50.79999999999998);
    path_68.cubicTo(
      113.97,
      50.33999999999998,
      114.68,
      50.27999999999998,
      115.18,
      50.66999999999998,
    );
    path_68.lineTo(116.55000000000001, 51.71999999999998);
    path_68.lineTo(116.55000000000001, 40.01999999999998);
    path_68.cubicTo(
      116.55000000000001,
      34.19999999999998,
      119.32000000000001,
      30.12999999999998,
      122.76,
      27.30999999999998,
    );
    path_68.cubicTo(
      130.36,
      21.07999999999998,
      141.48000000000002,
      21.07999999999998,
      149.03,
      27.36999999999998,
    );
    path_68.cubicTo(
      152.4,
      30.18999999999998,
      155.1,
      34.23999999999998,
      155.1,
      40.01999999999998,
    );
    path_68.lineTo(155.1, 51.719999999999985);
    path_68.lineTo(156.47, 50.66999999999999);
    path_68.cubicTo(
      156.97,
      50.289999999999985,
      157.69,
      50.33999999999999,
      158.12,
      50.79999999999999,
    );
    path_68.lineTo(158.12, 50.79999999999999);
    path_68.cubicTo(
      158.34,
      51.02999999999999,
      158.46,
      51.33999999999999,
      158.46,
      51.65999999999999,
    );
    path_68.lineTo(158.46, 59.60999999999999);
    path_68.cubicTo(
      158.46,
      60.78999999999999,
      158.11,
      61.96999999999999,
      157.37,
      62.89999999999999,
    );
    path_68.cubicTo(156.78, 63.63999999999999, 155.63, 64.32, 154.28, 64.55);
    path_68.lineTo(154.28, 61.05);
    path_68.lineTo(154.28, 68.17999999999999);
    path_68.cubicTo(
      154.28,
      70.24999999999999,
      153.45,
      72.24,
      151.98,
      73.69999999999999,
    );
    path_68.lineTo(143.56, 82.07);
    path_68.cubicTo(
      142.46,
      83.16,
      140.97,
      83.77999999999999,
      139.42000000000002,
      83.77999999999999,
    );
    path_68.lineTo(132.23000000000002, 83.77999999999999);
    path_68.cubicTo(
      130.68,
      83.77999999999999,
      129.19000000000003,
      83.16999999999999,
      128.09000000000003,
      82.07,
    );
    path_68.close();

    Paint paint_68_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_68_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_68_stroke.strokeCap = StrokeCap.round;
    paint_68_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_68, paint_68_stroke);

    Paint paint_68_fill = Paint()..style = PaintingStyle.fill;
    paint_68_fill.color = Color(0xffffffff).withOpacity(1.0);
    canvas.drawPath(path_68, paint_68_fill);

    Path path_69 = Path();
    path_69.moveTo(158.09, 179.06);
    path_69.lineTo(158.09, 186.18);
    path_69.cubicTo(
      158.09,
      187.95000000000002,
      156.42000000000002,
      189.24,
      154.70000000000002,
      188.8,
    );
    path_69.cubicTo(
      149.88000000000002,
      187.55,
      144.95000000000002,
      186.59,
      139.94000000000003,
      185.88000000000002,
    );
    path_69.cubicTo(
      138.60000000000002,
      185.69000000000003,
      137.61,
      184.53000000000003,
      137.61,
      183.18000000000004,
    );
    path_69.lineTo(137.61, 170.68000000000004);
    path_69.cubicTo(
      137.61,
      168.78000000000003,
      139.52,
      167.47000000000003,
      141.3,
      168.15000000000003,
    );
    path_69.cubicTo(
      146.96,
      170.31000000000003,
      152.16000000000003,
      173.29000000000002,
      157.01000000000002,
      176.90000000000003,
    );
    path_69.cubicTo(
      157.69000000000003,
      177.41000000000003,
      158.08,
      178.21000000000004,
      158.08,
      179.06000000000003,
    );
    path_69.close();

    Paint paint_69_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_69_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_69_stroke.strokeCap = StrokeCap.round;
    paint_69_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_69, paint_69_stroke);

    Paint paint_69_fill = Paint()..style = PaintingStyle.fill;
    paint_69_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_69, paint_69_fill);

    Path path_70 = Path();
    path_70.moveTo(113.53, 179.06);
    path_70.lineTo(113.53, 186.18);
    path_70.cubicTo(113.53, 187.95000000000002, 115.2, 189.24, 116.92, 188.8);
    path_70.cubicTo(
      121.74000000000001,
      187.55,
      126.67,
      186.59,
      131.68,
      185.88000000000002,
    );
    path_70.cubicTo(
      133.02,
      185.69000000000003,
      134.01000000000002,
      184.53000000000003,
      134.01000000000002,
      183.18000000000004,
    );
    path_70.lineTo(134.01000000000002, 170.68000000000004);
    path_70.cubicTo(
      134.01000000000002,
      168.78000000000003,
      132.10000000000002,
      167.47000000000003,
      130.32000000000002,
      168.15000000000003,
    );
    path_70.cubicTo(
      124.66000000000003,
      170.31000000000003,
      119.46000000000002,
      173.29000000000002,
      114.61000000000001,
      176.90000000000003,
    );
    path_70.cubicTo(
      113.93,
      177.41000000000003,
      113.54000000000002,
      178.21000000000004,
      113.54000000000002,
      179.06000000000003,
    );
    path_70.close();

    Paint paint_70_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_70_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_70_stroke.strokeCap = StrokeCap.round;
    paint_70_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_70, paint_70_stroke);

    Paint paint_70_fill = Paint()..style = PaintingStyle.fill;
    paint_70_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_70, paint_70_fill);

    Path path_71 = Path();
    path_71.moveTo(155.65, 191.2);
    path_71.cubicTo(153, 190.54, 146.13, 189, 139.77, 189.11999999999998);
    path_71.cubicTo(
      138.58,
      189.14,
      137.61,
      190.15999999999997,
      137.61,
      191.34999999999997,
    );
    path_71.lineTo(137.61, 205.24999999999997);
    path_71.cubicTo(
      137.61,
      207.10999999999999,
      139.3,
      208.48999999999998,
      141.12,
      208.13999999999996,
    );
    path_71.cubicTo(
      145.81,
      207.21999999999997,
      150.51,
      206.56999999999996,
      155.22,
      206.14999999999995,
    );
    path_71.cubicTo(
      156.17,
      206.06999999999994,
      156.96,
      205.39999999999995,
      157.2,
      204.46999999999994,
    );
    path_71.cubicTo(
      158.38,
      199.83999999999995,
      158.35,
      195.91999999999993,
      157.20999999999998,
      192.62999999999994,
    );
    path_71.cubicTo(
      156.95999999999998,
      191.91999999999993,
      156.36999999999998,
      191.37999999999994,
      155.64,
      191.19999999999993,
    );
    path_71.close();

    Paint paint_71_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_71_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_71_stroke.strokeCap = StrokeCap.round;
    paint_71_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_71, paint_71_stroke);

    Paint paint_71_fill = Paint()..style = PaintingStyle.fill;
    paint_71_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_71, paint_71_fill);

    Path path_72 = Path();
    path_72.moveTo(115.96, 191.2);
    path_72.cubicTo(
      118.61,
      190.54,
      125.47999999999999,
      189,
      131.84,
      189.11999999999998,
    );
    path_72.cubicTo(
      133.03,
      189.14,
      134,
      190.15999999999997,
      134,
      191.34999999999997,
    );
    path_72.lineTo(134, 205.24999999999997);
    path_72.cubicTo(
      134,
      207.10999999999999,
      132.31,
      208.48999999999998,
      130.49,
      208.13999999999996,
    );
    path_72.cubicTo(
      125.80000000000001,
      207.21999999999997,
      121.10000000000001,
      206.56999999999996,
      116.39000000000001,
      206.14999999999995,
    );
    path_72.cubicTo(
      115.44000000000001,
      206.06999999999994,
      114.65000000000002,
      205.39999999999995,
      114.41000000000001,
      204.46999999999994,
    );
    path_72.cubicTo(
      113.23,
      199.83999999999995,
      113.26,
      195.91999999999993,
      114.4,
      192.62999999999994,
    );
    path_72.cubicTo(
      114.65,
      191.91999999999993,
      115.24000000000001,
      191.37999999999994,
      115.97,
      191.19999999999993,
    );
    path_72.close();

    Paint paint_72_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_72_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_72_stroke.strokeCap = StrokeCap.round;
    paint_72_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_72, paint_72_stroke);

    Paint paint_72_fill = Paint()..style = PaintingStyle.fill;
    paint_72_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_72, paint_72_fill);

    Path path_73 = Path();
    path_73.moveTo(137.62, 257.02);
    path_73.lineTo(137.62, 214.07999999999998);
    path_73.cubicTo(
      137.62,
      212.11999999999998,
      139.13,
      210.49999999999997,
      141.08,
      210.36999999999998,
    );
    path_73.lineTo(156.44, 209.31999999999996);
    path_73.cubicTo(
      157.59,
      209.23999999999995,
      158.56,
      210.14999999999998,
      158.56,
      211.29999999999995,
    );
    path_73.lineTo(158.56, 211.29999999999995);
    path_73.cubicTo(
      158.56,
      215.19999999999996,
      158.02,
      219.07999999999996,
      156.95,
      222.82999999999996,
    );
    path_73.cubicTo(
      153.63,
      234.46999999999997,
      149.44,
      244.40999999999997,
      144.54999999999998,
      252.98999999999995,
    );
    path_73.cubicTo(
      143.13,
      255.47999999999996,
      140.48999999999998,
      257.0199999999999,
      137.61999999999998,
      257.0199999999999,
    );
    path_73.lineTo(137.61999999999998, 257.0199999999999);
    path_73.close();

    Paint paint_73_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_73_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_73_stroke.strokeCap = StrokeCap.round;
    paint_73_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_73, paint_73_stroke);

    Paint paint_73_fill = Paint()..style = PaintingStyle.fill;
    paint_73_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_73, paint_73_fill);

    Path path_74 = Path();
    path_74.moveTo(134, 257.02);
    path_74.lineTo(134, 214.07999999999998);
    path_74.cubicTo(
      134,
      212.11999999999998,
      132.49,
      210.49999999999997,
      130.54,
      210.36999999999998,
    );
    path_74.lineTo(115.17999999999999, 209.31999999999996);
    path_74.cubicTo(
      114.02999999999999,
      209.23999999999995,
      113.05999999999999,
      210.14999999999998,
      113.05999999999999,
      211.29999999999995,
    );
    path_74.lineTo(113.05999999999999, 211.29999999999995);
    path_74.cubicTo(
      113.05999999999999,
      215.19999999999996,
      113.6,
      219.07999999999996,
      114.66999999999999,
      222.82999999999996,
    );
    path_74.cubicTo(
      117.98999999999998,
      234.46999999999997,
      122.17999999999999,
      244.40999999999997,
      127.07,
      252.98999999999995,
    );
    path_74.cubicTo(
      128.48999999999998,
      255.47999999999996,
      131.13,
      257.0199999999999,
      134,
      257.0199999999999,
    );
    path_74.lineTo(134, 257.0199999999999);
    path_74.close();

    Paint paint_74_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_74_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_74_stroke.strokeCap = StrokeCap.round;
    paint_74_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_74, paint_74_stroke);

    Paint paint_74_fill = Paint()..style = PaintingStyle.fill;
    paint_74_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_74, paint_74_fill);

    Path path_75 = Path();
    path_75.moveTo(215.21, 240.37);
    path_75.cubicTo(215.4, 243.61, 217.61, 248.11, 218.96, 251.06);
    path_75.lineTo(219.39000000000001, 252);
    path_75.cubicTo(
      221.20000000000002,
      255.97,
      221.9,
      256,
      223.14000000000001,
      260.18,
    );
    path_75.cubicTo(
      224.21,
      263.78000000000003,
      225.39000000000001,
      267,
      226.67000000000002,
      269.81,
    );
    path_75.cubicTo(
      226.89000000000001,
      270.3,
      227.37,
      270.59,
      227.88000000000002,
      270.59,
    );
    path_75.cubicTo(
      227.98000000000002,
      270.59,
      228.09000000000003,
      270.58,
      228.20000000000002,
      270.54999999999995,
    );
    path_75.cubicTo(
      228.91000000000003,
      270.38999999999993,
      229.36,
      269.67999999999995,
      229.21,
      268.96,
    );
    path_75.lineTo(226.65, 256.5);
    path_75.lineTo(232.95000000000002, 270.61);
    path_75.cubicTo(
      233.24,
      271.28000000000003,
      233.89000000000001,
      271.7,
      234.60000000000002,
      271.7,
    );
    path_75.cubicTo(
      234.72000000000003,
      271.7,
      234.83,
      271.69,
      234.95000000000002,
      271.65999999999997,
    );
    path_75.cubicTo(
      235.98000000000002,
      271.46,
      236.61,
      270.41999999999996,
      236.33,
      269.40999999999997,
    );
    path_75.lineTo(232.01000000000002, 254.19999999999996);
    path_75.lineTo(240.69000000000003, 268.35999999999996);
    path_75.cubicTo(
      241.07000000000002,
      269.02,
      241.76000000000002,
      269.38999999999993,
      242.48000000000002,
      269.38999999999993,
    );
    path_75.cubicTo(
      242.79000000000002,
      269.38999999999993,
      243.11,
      269.31999999999994,
      243.4,
      269.1699999999999,
    );
    path_75.cubicTo(
      244.39000000000001,
      268.6799999999999,
      244.81,
      267.4899999999999,
      244.36,
      266.4899999999999,
    );
    path_75.lineTo(237.48000000000002, 251.6499999999999);
    path_75.lineTo(246.70000000000002, 264.3499999999999);
    path_75.cubicTo(
      247.11,
      264.9399999999999,
      247.76000000000002,
      265.2499999999999,
      248.42000000000002,
      265.2499999999999,
    );
    path_75.cubicTo(
      248.77,
      265.2499999999999,
      249.14000000000001,
      265.1599999999999,
      249.46,
      264.9699999999999,
    );
    path_75.cubicTo(
      250.46,
      264.38999999999993,
      250.8,
      263.1099999999999,
      250.21,
      262.0999999999999,
    );
    path_75.lineTo(238.61, 245.01999999999992);
    path_75.lineTo(235.44000000000003, 245.01999999999992);
    path_75.cubicTo(
      232.60000000000002,
      245.01999999999992,
      229.84000000000003,
      244.07999999999993,
      227.60000000000002,
      242.33999999999992,
    );
    path_75.lineTo(226.47000000000003, 241.4699999999999);
    path_75.cubicTo(
      230.15000000000003,
      244.45999999999992,
      234.19000000000003,
      245.6899999999999,
      238.61,
      245.01999999999992,
    );
    path_75.cubicTo(
      239.32000000000002,
      245.01999999999992,
      240.01000000000002,
      245.28999999999994,
      240.53,
      245.76999999999992,
    );
    path_75.lineTo(244.16, 249.07999999999993);
    path_75.cubicTo(
      244.76,
      249.62999999999994,
      245.48,
      250.01999999999992,
      246.27,
      250.18999999999994,
    );
    path_75.cubicTo(
      246.60000000000002,
      250.25999999999993,
      246.99,
      250.31999999999994,
      247.41,
      250.34999999999994,
    );
    path_75.cubicTo(
      248.87,
      250.32999999999993,
      249.75,
      249.70999999999995,
      250.25,
      249.11999999999995,
    );
    path_75.cubicTo(
      250.66,
      248.63999999999996,
      250.56,
      247.90999999999994,
      250.03,
      247.55999999999995,
    );
    path_75.cubicTo(
      247.23,
      245.70999999999995,
      244.9,
      243.83999999999995,
      243.87,
      241.93999999999994,
    );
    path_75.cubicTo(
      243.39000000000001,
      241.06999999999994,
      242.77,
      240.27999999999994,
      242.02,
      239.62999999999994,
    );
    path_75.lineTo(241.38000000000002, 239.07999999999993);
    path_75.cubicTo(
      240.68000000000004,
      238.47999999999993,
      239.88000000000002,
      237.99999999999991,
      239.02,
      237.66999999999993,
    );
    path_75.cubicTo(
      237.33,
      237.01999999999992,
      231.35000000000002,
      235.68999999999994,
      229.78,
      234.85999999999993,
    );
    path_75.cubicTo(
      222.05,
      233.20999999999992,
      215.21,
      240.38999999999993,
      215.21,
      240.38999999999993,
    );
    path_75.close();

    Paint paint_75_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_75_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_75_stroke.strokeCap = StrokeCap.round;
    paint_75_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_75, paint_75_stroke);

    Paint paint_75_fill = Paint()..style = PaintingStyle.fill;
    paint_75_fill.color = Color(0xffffffff).withOpacity(1.0);
    canvas.drawPath(path_75, paint_75_fill);

    Path path_76 = Path();
    path_76.moveTo(55.79, 240.37);
    path_76.cubicTo(55.6, 243.61, 53.39, 248.11, 52.04, 251.06);
    path_76.lineTo(51.61, 252);
    path_76.cubicTo(49.8, 255.97, 49.1, 256, 47.86, 260.18);
    path_76.cubicTo(46.79, 263.78000000000003, 45.61, 267, 44.33, 269.81);
    path_76.cubicTo(44.11, 270.3, 43.629999999999995, 270.59, 43.12, 270.59);
    path_76.cubicTo(
      43.019999999999996,
      270.59,
      42.91,
      270.58,
      42.8,
      270.54999999999995,
    );
    path_76.cubicTo(
      42.089999999999996,
      270.38999999999993,
      41.64,
      269.67999999999995,
      41.79,
      268.96,
    );
    path_76.lineTo(44.35, 256.5);
    path_76.lineTo(38.050000000000004, 270.61);
    path_76.cubicTo(
      37.760000000000005,
      271.28000000000003,
      37.11000000000001,
      271.7,
      36.400000000000006,
      271.7,
    );
    path_76.cubicTo(
      36.28000000000001,
      271.7,
      36.17000000000001,
      271.69,
      36.050000000000004,
      271.65999999999997,
    );
    path_76.cubicTo(
      35.02,
      271.46,
      34.39000000000001,
      270.41999999999996,
      34.67,
      269.40999999999997,
    );
    path_76.lineTo(38.99, 254.19999999999996);
    path_76.lineTo(30.310000000000002, 268.35999999999996);
    path_76.cubicTo(
      29.930000000000003,
      269.02,
      29.240000000000002,
      269.38999999999993,
      28.520000000000003,
      269.38999999999993,
    );
    path_76.cubicTo(
      28.210000000000004,
      269.38999999999993,
      27.890000000000004,
      269.31999999999994,
      27.6,
      269.1699999999999,
    );
    path_76.cubicTo(
      26.610000000000003,
      268.6799999999999,
      26.19,
      267.4899999999999,
      26.64,
      266.4899999999999,
    );
    path_76.lineTo(33.52, 251.6499999999999);
    path_76.lineTo(24.300000000000004, 264.3499999999999);
    path_76.cubicTo(
      23.890000000000004,
      264.9399999999999,
      23.240000000000006,
      265.2499999999999,
      22.580000000000005,
      265.2499999999999,
    );
    path_76.cubicTo(
      22.230000000000004,
      265.2499999999999,
      21.860000000000007,
      265.1599999999999,
      21.540000000000006,
      264.9699999999999,
    );
    path_76.cubicTo(
      20.540000000000006,
      264.38999999999993,
      20.200000000000006,
      263.1099999999999,
      20.790000000000006,
      262.0999999999999,
    );
    path_76.lineTo(32.39000000000001, 245.01999999999992);
    path_76.lineTo(35.56000000000001, 245.01999999999992);
    path_76.cubicTo(
      38.400000000000006,
      245.01999999999992,
      41.16000000000001,
      244.07999999999993,
      43.400000000000006,
      242.33999999999992,
    );
    path_76.lineTo(44.53000000000001, 241.4699999999999);
    path_76.cubicTo(
      40.85000000000001,
      244.45999999999992,
      36.81000000000001,
      245.6899999999999,
      32.39000000000001,
      245.01999999999992,
    );
    path_76.cubicTo(
      31.680000000000007,
      245.01999999999992,
      30.99000000000001,
      245.28999999999994,
      30.470000000000006,
      245.76999999999992,
    );
    path_76.lineTo(26.840000000000007, 249.07999999999993);
    path_76.cubicTo(
      26.240000000000006,
      249.62999999999994,
      25.520000000000007,
      250.01999999999992,
      24.730000000000008,
      250.18999999999994,
    );
    path_76.cubicTo(
      24.40000000000001,
      250.25999999999993,
      24.01000000000001,
      250.31999999999994,
      23.590000000000007,
      250.34999999999994,
    );
    path_76.cubicTo(
      22.130000000000006,
      250.32999999999993,
      21.250000000000007,
      249.70999999999995,
      20.750000000000007,
      249.11999999999995,
    );
    path_76.cubicTo(
      20.340000000000007,
      248.63999999999996,
      20.44000000000001,
      247.90999999999994,
      20.970000000000006,
      247.55999999999995,
    );
    path_76.cubicTo(
      23.770000000000007,
      245.70999999999995,
      26.100000000000005,
      243.83999999999995,
      27.130000000000006,
      241.93999999999994,
    );
    path_76.cubicTo(
      27.610000000000007,
      241.06999999999994,
      28.230000000000008,
      240.27999999999994,
      28.980000000000008,
      239.62999999999994,
    );
    path_76.lineTo(29.620000000000008, 239.07999999999993);
    path_76.cubicTo(
      30.320000000000007,
      238.47999999999993,
      31.120000000000008,
      237.99999999999991,
      31.980000000000008,
      237.66999999999993,
    );
    path_76.cubicTo(
      33.67000000000001,
      237.01999999999992,
      39.650000000000006,
      235.68999999999994,
      41.220000000000006,
      234.85999999999993,
    );
    path_76.cubicTo(
      48.95,
      233.20999999999992,
      55.790000000000006,
      240.38999999999993,
      55.790000000000006,
      240.38999999999993,
    );
    path_76.close();

    Paint paint_76_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_76_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_76_stroke.strokeCap = StrokeCap.round;
    paint_76_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_76, paint_76_stroke);

    Paint paint_76_fill = Paint()..style = PaintingStyle.fill;
    paint_76_fill.color = Color(0xffffffff).withOpacity(1.0);
    canvas.drawPath(path_76, paint_76_fill);

    Path path_77 = Path();
    path_77.moveTo(155.28, 157.3);
    path_77.lineTo(156.8, 159.11);
    path_77.cubicTo(
      158.29000000000002,
      160.89000000000001,
      159.10000000000002,
      163.13000000000002,
      159.10000000000002,
      165.44000000000003,
    );
    path_77.lineTo(159.10000000000002, 170.57000000000002);
    path_77.cubicTo(
      159.10000000000002,
      172.64000000000001,
      156.83,
      173.92000000000002,
      155.06000000000003,
      172.84000000000003,
    );
    path_77.cubicTo(
      151.03000000000003,
      170.37000000000003,
      144.67000000000002,
      166.60000000000002,
      139.23000000000002,
      163.99000000000004,
    );
    path_77.cubicTo(
      137.59000000000003,
      163.20000000000005,
      136.55,
      161.55000000000004,
      136.55,
      159.73000000000005,
    );
    path_77.lineTo(136.55, 150.60000000000005);
    path_77.cubicTo(
      136.55,
      148.28000000000006,
      138.92000000000002,
      146.70000000000005,
      141.06,
      147.62000000000006,
    );
    path_77.cubicTo(
      141.85,
      147.96000000000006,
      142.71,
      148.40000000000006,
      143.64000000000001,
      148.98000000000008,
    );
    path_77.cubicTo(
      147.18,
      153.26000000000008,
      151.07000000000002,
      156.04000000000008,
      155.29000000000002,
      157.29000000000008,
    );
    path_77.close();

    Paint paint_77_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_77_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_77_stroke.strokeCap = StrokeCap.round;
    paint_77_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_77, paint_77_stroke);

    Paint paint_77_fill = Paint()..style = PaintingStyle.fill;
    paint_77_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_77, paint_77_fill);

    Path path_78 = Path();
    path_78.moveTo(116.34, 157.3);
    path_78.lineTo(114.82000000000001, 159.11);
    path_78.cubicTo(
      113.33000000000001,
      160.89000000000001,
      112.52000000000001,
      163.13000000000002,
      112.52000000000001,
      165.44000000000003,
    );
    path_78.lineTo(112.52000000000001, 170.57000000000002);
    path_78.cubicTo(
      112.52000000000001,
      172.64000000000001,
      114.79,
      173.92000000000002,
      116.56000000000002,
      172.84000000000003,
    );
    path_78.cubicTo(
      120.59000000000002,
      170.37000000000003,
      126.95000000000002,
      166.60000000000002,
      132.39000000000001,
      163.99000000000004,
    );
    path_78.cubicTo(
      134.03,
      163.20000000000005,
      135.07000000000002,
      161.55000000000004,
      135.07000000000002,
      159.73000000000005,
    );
    path_78.lineTo(135.07000000000002, 150.60000000000005);
    path_78.cubicTo(
      135.07000000000002,
      148.28000000000006,
      132.70000000000002,
      146.70000000000005,
      130.56000000000003,
      147.62000000000006,
    );
    path_78.cubicTo(
      129.77000000000004,
      147.96000000000006,
      128.91000000000003,
      148.40000000000006,
      127.98000000000003,
      148.98000000000008,
    );
    path_78.cubicTo(
      124.44000000000003,
      153.26000000000008,
      120.55000000000004,
      156.04000000000008,
      116.33000000000003,
      157.29000000000008,
    );
    path_78.close();

    Paint paint_78_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_78_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_78_stroke.strokeCap = StrokeCap.round;
    paint_78_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_78, paint_78_stroke);

    Paint paint_78_fill = Paint()..style = PaintingStyle.fill;
    paint_78_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_78, paint_78_fill);

    Path path_79 = Path();
    path_79.moveTo(135.82, 120.56);
    path_79.lineTo(135.82, 143.94);
    path_79.cubicTo(135.82, 146.88, 137.32999999999998, 149.62, 139.81, 151.2);
    path_79.lineTo(147.14000000000001, 155.86999999999998);
    path_79.cubicTo(
      149.20000000000002,
      157.17999999999998,
      151.60000000000002,
      157.87999999999997,
      154.05,
      157.87999999999997,
    );
    path_79.lineTo(161.76000000000002, 157.87999999999997);
    path_79.cubicTo(
      163.72000000000003,
      157.87999999999997,
      165.61,
      157.48999999999998,
      167.35000000000002,
      156.74999999999997,
    );
    path_79.cubicTo(
      169.81000000000003,
      155.70999999999998,
      171.95000000000002,
      153.98999999999998,
      173.51000000000002,
      151.76999999999998,
    );
    path_79.lineTo(173.51000000000002, 151.76999999999998);
    path_79.cubicTo(
      173.87000000000003,
      151.26,
      174.19000000000003,
      150.73,
      174.48000000000002,
      150.17999999999998,
    );
    path_79.lineTo(176.41000000000003, 146.48);
    path_79.lineTo(176.48000000000002, 146.38);
    path_79.lineTo(182.31000000000003, 138.19);
    path_79.lineTo(173.56000000000003, 115.57);
    path_79.lineTo(168.80000000000004, 112.46);
    path_79.lineTo(149.25000000000003, 112.46);
    path_79.cubicTo(
      146.82000000000002,
      112.46,
      144.39000000000001,
      112.86999999999999,
      142.14000000000001,
      113.77,
    );
    path_79.cubicTo(
      140.39000000000001,
      114.47,
      138.53,
      115.50999999999999,
      137.11,
      117.07,
    );
    path_79.cubicTo(
      136.25,
      118.00999999999999,
      135.81,
      119.27,
      135.81,
      120.55999999999999,
    );
    path_79.close();

    Paint paint_79_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_79_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_79_stroke.strokeCap = StrokeCap.round;
    paint_79_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_79, paint_79_stroke);

    Paint paint_79_fill = Paint()..style = PaintingStyle.fill;
    paint_79_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_79, paint_79_fill);

    Path path_80 = Path();
    path_80.moveTo(135.81, 120.56);
    path_80.lineTo(135.81, 143.94);
    path_80.cubicTo(135.81, 146.88, 134.3, 149.62, 131.82, 151.2);
    path_80.lineTo(124.49, 155.86999999999998);
    path_80.cubicTo(
      122.42999999999999,
      157.17999999999998,
      120.03,
      157.87999999999997,
      117.58,
      157.87999999999997,
    );
    path_80.lineTo(109.87, 157.87999999999997);
    path_80.cubicTo(
      107.91000000000001,
      157.87999999999997,
      106.02000000000001,
      157.48999999999998,
      104.28,
      156.74999999999997,
    );
    path_80.cubicTo(
      101.82000000000001,
      155.70999999999998,
      99.68,
      153.98999999999998,
      98.12,
      151.76999999999998,
    );
    path_80.lineTo(98.12, 151.76999999999998);
    path_80.cubicTo(97.76, 151.26, 97.44, 150.73, 97.15, 150.17999999999998);
    path_80.lineTo(95.22, 146.48);
    path_80.lineTo(95.15, 146.38);
    path_80.lineTo(89.32000000000001, 138.19);
    path_80.lineTo(98.07000000000001, 115.57);
    path_80.lineTo(102.83000000000001, 112.46);
    path_80.lineTo(122.38000000000001, 112.46);
    path_80.cubicTo(
      124.81000000000002,
      112.46,
      127.24000000000001,
      112.86999999999999,
      129.49,
      113.77,
    );
    path_80.cubicTo(
      131.24,
      114.47,
      133.10000000000002,
      115.50999999999999,
      134.52,
      117.07,
    );
    path_80.cubicTo(
      135.38000000000002,
      118.00999999999999,
      135.82000000000002,
      119.27,
      135.82000000000002,
      120.55999999999999,
    );
    path_80.close();

    Paint paint_80_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_80_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_80_stroke.strokeCap = StrokeCap.round;
    paint_80_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_80, paint_80_stroke);

    Paint paint_80_fill = Paint()..style = PaintingStyle.fill;
    paint_80_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_80, paint_80_fill);

    Path path_81 = Path();
    path_81.moveTo(174.78, 107.41);
    path_81.lineTo(180.49, 108.14);
    path_81.cubicTo(183.99, 108.59, 187.31, 109.94, 190.10000000000002, 112.1);
    path_81.cubicTo(
      194.60000000000002,
      115.57,
      200.44000000000003,
      121.83999999999999,
      202.04000000000002,
      131.78,
    );
    path_81.cubicTo(
      202.26000000000002,
      133.18,
      202.36,
      134.59,
      202.39000000000001,
      136,
    );
    path_81.cubicTo(202.46, 139.19, 202.42000000000002, 145.46, 201.21, 148.68);
    path_81.cubicTo(201.21, 148.68, 193.96, 144.46, 188.03, 141.95000000000002);
    path_81.cubicTo(184.84, 140.59, 182.06, 138.42000000000002, 180.02, 135.61);
    path_81.cubicTo(
      174.70000000000002,
      128.27,
      170.73000000000002,
      118.39000000000001,
      169.20000000000002,
      114.48000000000002,
    );
    path_81.cubicTo(
      168.73000000000002,
      113.27000000000002,
      168.64000000000001,
      111.92000000000002,
      169.08,
      110.69000000000001,
    );
    path_81.cubicTo(
      169.42000000000002,
      109.73000000000002,
      170.10000000000002,
      108.70000000000002,
      171.38000000000002,
      108.00000000000001,
    );
    path_81.cubicTo(
      172.40000000000003,
      107.44000000000001,
      173.60000000000002,
      107.27000000000001,
      174.76000000000002,
      107.42000000000002,
    );
    path_81.close();

    Paint paint_81_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_81_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_81_stroke.strokeCap = StrokeCap.round;
    paint_81_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_81, paint_81_stroke);

    Paint paint_81_fill = Paint()..style = PaintingStyle.fill;
    paint_81_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_81, paint_81_fill);

    Path path_82 = Path();
    path_82.moveTo(96.54, 107.41);
    path_82.lineTo(90.83000000000001, 108.14);
    path_82.cubicTo(
      87.33000000000001,
      108.59,
      84.01000000000002,
      109.94,
      81.22000000000001,
      112.1,
    );
    path_82.cubicTo(
      76.72000000000001,
      115.57,
      70.88000000000001,
      121.83999999999999,
      69.28000000000002,
      131.78,
    );
    path_82.cubicTo(
      69.06000000000002,
      133.18,
      68.96000000000002,
      134.59,
      68.93000000000002,
      136,
    );
    path_82.cubicTo(
      68.86000000000003,
      139.19,
      68.90000000000002,
      145.46,
      70.11000000000003,
      148.68,
    );
    path_82.cubicTo(
      70.11000000000003,
      148.68,
      77.36000000000003,
      144.46,
      83.29000000000002,
      141.95000000000002,
    );
    path_82.cubicTo(
      86.48000000000002,
      140.59,
      89.26000000000002,
      138.42000000000002,
      91.30000000000003,
      135.61,
    );
    path_82.cubicTo(
      96.62000000000003,
      128.27,
      100.59000000000003,
      118.39000000000001,
      102.12000000000003,
      114.48000000000002,
    );
    path_82.cubicTo(
      102.59000000000003,
      113.27000000000002,
      102.68000000000004,
      111.92000000000002,
      102.24000000000004,
      110.69000000000001,
    );
    path_82.cubicTo(
      101.90000000000003,
      109.73000000000002,
      101.22000000000004,
      108.70000000000002,
      99.94000000000004,
      108.00000000000001,
    );
    path_82.cubicTo(
      98.92000000000004,
      107.44000000000001,
      97.72000000000004,
      107.27000000000001,
      96.56000000000004,
      107.42000000000002,
    );
    path_82.close();

    Paint paint_82_stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    paint_82_stroke.color = Color(0xff000000).withOpacity(1.0);
    paint_82_stroke.strokeCap = StrokeCap.round;
    paint_82_stroke.strokeJoin = StrokeJoin.round;
    canvas.drawPath(path_82, paint_82_stroke);

    Paint paint_82_fill = Paint()..style = PaintingStyle.fill;
    paint_82_fill.color = Color(0xffca0000).withOpacity(1.0);
    canvas.drawPath(path_82, paint_82_fill);
  }

  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) {
    return true;
  }
}
