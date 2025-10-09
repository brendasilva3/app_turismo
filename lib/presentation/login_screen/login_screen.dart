import 'package:flutter/material.dart';
import '../../routes/app_routes.dart';


class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
      children: [
        Container(
          width: 412,
          height: 917,
          clipBehavior: Clip.antiAlias,
          decoration: BoxDecoration(color: const Color(0xFFB5B5B5)),
          child: Stack(
            children: [
              Positioned(
                left: 0,
                top: -42,
                child: Container(
                  width: 412,
                  height: 349,
                  decoration: ShapeDecoration(
                    color: const Color(0xFFD9D9D9),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(49),
                    ),
                  ),
                ),
              ),
              Positioned(
                left: 142,
                top: 26,
                child: Container(
                  width: 127,
                  height: 127,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: NetworkImage("https://placehold.co/127x127"),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
              ),
              Positioned(
                left: 52,
                top: 165,
                child: SizedBox(
                  width: 335,
                  child: Text(
                    'MendozaExplorer',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 34,
                      fontFamily: 'Poppins',
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
              Positioned(
                left: 52,
                top: 228,
                child: SizedBox(
                  width: 335,
                  child: Text(
                    'Mendoza te espera!                     Ingresemos tus datos aquí abajo.',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 16,
                      fontFamily: 'Poppins',
                      fontWeight: FontWeight.w400,
                      height: 1.62,
                    ),
                  ),
                ),
              ),
              Positioned(
                left: 59,
                top: 410,
                child: Container(
                  width: 294,
                  height: 49,
                  child: Stack(
                    children: [
                      Positioned(
                        left: 18,
                        top: 13,
                        child: Text(
                          'Email',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 16,
                            fontFamily: 'Poppins',
                            fontWeight: FontWeight.w400,
                            height: 1.62,
                          ),
                        ),
                      ),
                      Positioned(
                        left: 0,
                        top: 0,
                        child: Container(
                          width: 294,
                          height: 49,
                          decoration: ShapeDecoration(
                            color: const Color(0x00D9D9D9),
                            shape: RoundedRectangleBorder(
                              side: BorderSide(width: 1),
                              borderRadius: BorderRadius.circular(15),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Positioned(
                left: 59,
                top: 488,
                child: Container(
                  width: 294,
                  height: 49,
                  child: Stack(
                    children: [
                      Positioned(
                        left: 18,
                        top: 13,
                        child: Text(
                          'Contraseña',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 16,
                            fontFamily: 'Poppins',
                            fontWeight: FontWeight.w400,
                            height: 1.62,
                          ),
                        ),
                      ),
                      Positioned(
                        left: 0,
                        top: 0,
                        child: Container(
                          width: 294,
                          height: 49,
                          decoration: ShapeDecoration(
                            color: const Color(0x00D9D9D9),
                            shape: RoundedRectangleBorder(
                              side: BorderSide(width: 1),
                              borderRadius: BorderRadius.circular(15),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Positioned(
                left: 38,
                top: 700,
                child: Container(
                  width: 335,
                  height: 69,
                  decoration: ShapeDecoration(
                    gradient: LinearGradient(
                      begin: Alignment(0.44, 0.03),
                      end: Alignment(0.44, 0.80),
                      colors: [const Color(0xFF32D59E), const Color(0xFF1EC089)],
                    ),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                  ),
                ),
              ),
              Positioned(
                left: 170,
                top: 721,
                child: GestureDetector(
                  onTap: () {
                    Navigator.pushNamed(context, AppRoutes.tourismDiscoveryScreen);
                  },
                  child: SizedBox(
                    width: 100.18,
                    height: 27.60,
                    child: Text(
                      'Ingresar',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                        fontFamily: 'Poppins',
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ),
                ),
              ),
              Positioned(
                left: 77,
                top: 818,
                child: SizedBox(
                  width: 335,
                  child: Text.rich(
                    TextSpan(
                      children: [
                        TextSpan(
                          text: '¿No estás registrado? ',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 16,
                            fontFamily: 'Poppins',
                            fontWeight: FontWeight.w400,
                            height: 1.62,
                          ),
                        ),
                        TextSpan(
                          text: 'Resgistrar',
                          style: TextStyle(
                            color: const Color(0xFFE70000),
                            fontSize: 16,
                            fontFamily: 'Poppins',
                            fontWeight: FontWeight.w400,
                            //textDecoration: TextDecoration.underline,
                            height: 1.62,
                          ),
                        ),
                        TextSpan(
                          text: ' ',
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 16,
                            fontFamily: 'Poppins',
                            fontWeight: FontWeight.w400,
                            height: 1.62,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ],
      ),
    );
  }
}