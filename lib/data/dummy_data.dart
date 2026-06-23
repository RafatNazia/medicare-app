import 'package:flutter/material.dart';
import '../models/doctor.dart';

/// Category shown in the horizontal scroller on the home screen.
class Category {
  final String name;
  final IconData icon;
  const Category({required this.name, required this.icon});
}

final List<Category> categories = [
  const Category(name: 'Cardiology', icon: Icons.favorite_rounded),
  const Category(name: 'Neurology', icon: Icons.psychology_rounded),
  const Category(name: 'Orthopedic', icon: Icons.healing_rounded),
  const Category(name: 'Eye Care', icon: Icons.visibility_rounded),
  const Category(name: 'Pediatric', icon: Icons.child_care_rounded),
  const Category(name: 'General', icon: Icons.medical_services_rounded),
];

/// Sample doctors. imageUrl points to assets/images/ - make sure you add
/// doctor1.jpg ... doctor6.jpg (any photos, just matching these names).
final List<Doctor> doctors = [
  const Doctor(
    id: '1',
    name: 'Dr. Ananya Sharma',
    specialty: 'Cardiologist',
    imageUrl: 'assets/images/doctor1.jpg',
    rating: 4.9,
    reviews: 128,
    experienceYears: 9,
    fee: 800,
    hospital: 'Apollo Hospital, Patna',
    about:
        'Dr. Ananya Sharma is a renowned cardiologist with over 9 years of '
        'experience treating heart-related conditions. She specializes in '
        'preventive cardiology and non-invasive treatments, and is known '
        'for her patient-friendly approach.',
  ),
  const Doctor(
    id: '2',
    name: 'Dr. Rohan Mehta',
    specialty: 'Neurologist',
    imageUrl: 'assets/images/doctor2.jpg',
    rating: 4.8,
    reviews: 96,
    experienceYears: 12,
    fee: 1000,
    hospital: 'Fortis Hospital, Patna',
    about:
        'Dr. Rohan Mehta has spent over a decade diagnosing and treating '
        'disorders of the brain and nervous system. He is widely respected '
        'for his work in migraine management and stroke rehabilitation.',
  ),
  const Doctor(
    id: '3',
    name: 'Dr. Kavya Iyer',
    specialty: 'Pediatrician',
    imageUrl: 'assets/images/doctor3.jpg',
    rating: 4.9,
    reviews: 210,
    experienceYears: 7,
    fee: 600,
    hospital: 'Rainbow Children Hospital',
    about:
        'Dr. Kavya Iyer is a warm, attentive pediatrician trusted by '
        'hundreds of families for routine checkups, vaccinations and '
        'urgent childhood illnesses.',
  ),
  const Doctor(
    id: '4',
    name: 'Dr. Arjun Verma',
    specialty: 'Orthopedic',
    imageUrl: 'assets/images/doctor4.jpg',
    rating: 4.7,
    reviews: 88,
    experienceYears: 15,
    fee: 900,
    hospital: 'Max Healthcare',
    about:
        'Dr. Arjun Verma specializes in joint replacement and sports '
        'injuries, with 15 years of surgical experience helping patients '
        'regain mobility and live pain-free.',
  ),
  const Doctor(
    id: '5',
    name: 'Dr. Priya Nair',
    specialty: 'Eye Specialist',
    imageUrl: 'assets/images/doctor5.jpg',
    rating: 4.9,
    reviews: 152,
    experienceYears: 10,
    fee: 700,
    hospital: 'Sankara Eye Hospital',
    about:
        'Dr. Priya Nair is an experienced ophthalmologist focused on '
        'cataract surgery, LASIK and comprehensive eye care for all ages.',
  ),
  const Doctor(
    id: '6',
    name: 'Dr. Vikram Singh',
    specialty: 'General Physician',
    imageUrl: 'assets/images/doctor6.jpg',
    rating: 4.6,
    reviews: 73,
    experienceYears: 6,
    fee: 500,
    hospital: 'City Care Clinic',
    about:
        'Dr. Vikram Singh provides friendly, reliable primary care for '
        'everyday illnesses, checkups and preventive health advice.',
  ),
];