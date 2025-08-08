import 'package:flutter/material.dart';
import '../utils/colors.dart';

class DoctorProfileScreen extends StatelessWidget {
  DoctorProfileScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.white,
      appBar: PreferredSize(
        preferredSize: const Size.fromHeight(90),
        child: AppBar(
          backgroundColor: AppColors.primaryBlue,
          elevation: 0,
          // Removed the leading back arrow
          title: const Text(
            'Doctor Profile',
            style: TextStyle(
              color: AppColors.white,
              fontWeight: FontWeight.w600,
              fontSize: 20,
            ),
          ),
          centerTitle: true,
          toolbarHeight: 90,
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const SizedBox(height: 20),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      'data:image/jpeg;base64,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',
                    ),
                  ),
                  const SizedBox(width: 16),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text(
                          'Dr. Sayed Abdul-Aziz',
                          style: TextStyle(
                            color: AppColors.primaryBlue,
                            fontWeight: FontWeight.bold,
                            fontSize: 18,
                          ),
                        ),
                        const SizedBox(height: 4),
                        const Text(
                          'Eye Special',
                          style: TextStyle(
                            color: AppColors.black87,
                            fontSize: 14,
                          ),
                        ),
                        const SizedBox(height: 8),
                        Row(
                          children: [
                            const Icon(
                              Icons.star,
                              color: AppColors.amber,
                              size: 20,
                            ),
                            const SizedBox(width: 4),
                            const Text(
                              '3',
                              style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 16,
                              ),
                            ),
                            const SizedBox(width: 16),
                            _callButton('1'),
                            const SizedBox(width: 8),
                            _callButton('2'),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 24),
              // About
              Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  'About',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                    color: AppColors.black,
                  ),
                ),
              ),
              const SizedBox(height: 6),
              const Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Professor of Eye Special - Former Head of Department of Eye Special, Cairo University',
                  style: TextStyle(color: AppColors.greyText, fontSize: 13),
                ),
              ),
              const SizedBox(height: 18),
              // Hospital info card
              Container(
                width: double.infinity,
                decoration: BoxDecoration(
                  color: AppColors.lightBlue,
                  borderRadius: BorderRadius.circular(12),
                ),
                padding: const EdgeInsets.symmetric(
                  vertical: 16,
                  horizontal: 14,
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Icon(
                          Icons.local_hospital,
                          color: AppColors.primaryBlue,
                        ),
                        SizedBox(width: 8),
                        Text(
                          'Cleopatra Hospital',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 10),
                    Row(
                      children: [
                        Icon(Icons.access_time, color: AppColors.primaryBlue),
                        SizedBox(width: 8),
                        Text(
                          '10 - 19',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 10),
                    Row(
                      children: [
                        Icon(Icons.location_on, color: AppColors.primaryBlue),
                        SizedBox(width: 8),
                        Expanded(
                          child: Text(
                            '2 Gamaa Street, Giza',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 18),
              // Contact Info
              Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Contact Info',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                    color: AppColors.black,
                  ),
                ),
              ),
              const SizedBox(height: 6),
              Container(
                width: double.infinity,
                decoration: BoxDecoration(
                  color: AppColors.lightBlue,
                  borderRadius: BorderRadius.circular(12),
                ),
                padding: const EdgeInsets.symmetric(
                  vertical: 16,
                  horizontal: 14,
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Icon(Icons.email, color: AppColors.primaryBlue),
                        SizedBox(width: 8),
                        Text(
                          'dr@6.com',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 10),
                    Row(
                      children: [
                        Icon(Icons.phone, color: AppColors.primaryBlue),
                        SizedBox(width: 8),
                        Text(
                          '01032564823',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 10),
                    Row(
                      children: [
                        Icon(Icons.phone, color: AppColors.primaryBlue),
                        SizedBox(width: 8),
                        Text(
                          '01125466125',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 28),
              // Chat and Book buttons
              Row(
                children: [
                  Expanded(
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: AppColors.green,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                        ),
                        padding: const EdgeInsets.symmetric(vertical: 16),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          const Icon(
                            Icons.chat,
                            color: AppColors.white,
                            size: 20,
                          ),
                          const SizedBox(width: 8),
                          const Text(
                            'Chat With Dr. Sayed',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                              color: AppColors.white,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: AppColors.primaryBlue,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                        ),
                        padding: const EdgeInsets.symmetric(vertical: 16),
                      ),
                      child: const Text(
                        'Book an Appointment',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: AppColors.white,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 24),
            ],
          ),
        ),
      ),
    );
  }

  static Widget _callButton(String number) {
    return Container(
      width: 40,
      height: 40,
      decoration: BoxDecoration(
        color: AppColors.lightBlue,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.phone, color: AppColors.primaryBlue, size: 18),
            SizedBox(width: 2),
            Text(
              number,
              style: TextStyle(
                color: AppColors.primaryBlue,
                fontWeight: FontWeight.bold,
                fontSize: 15,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
