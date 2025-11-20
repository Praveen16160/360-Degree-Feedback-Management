-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Jul 04, 2024 at 05:20 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `Teacher database`
--

-- --------------------------------------------------------

--
-- Table structure for table `Sheet1`
--

CREATE TABLE `Sheet1` (
  `Name` varchar(20) DEFAULT NULL,
  `Date of birth (DD-MM-YYYY)` varchar(10) DEFAULT NULL,
  `Name of place` varchar(41) DEFAULT NULL,
  `Pin code` int(6) DEFAULT NULL,
  `House number` varchar(29) DEFAULT NULL,
  `Phone number` bigint(10) DEFAULT NULL,
  `Email (College email)` varchar(36) DEFAULT NULL,
  `Name of school` varchar(36) DEFAULT NULL,
  `Percentage of 10th` decimal(5,3) DEFAULT NULL,
  `10th Division (1st, 2nd , 3rd , pass)` varchar(28) DEFAULT NULL,
  `10th Year of award of degree(YYYY)` int(4) DEFAULT NULL,
  `Name of Institute` varchar(53) DEFAULT NULL,
  `Percentage of 12th / Diploma` varchar(20) DEFAULT NULL,
  `12th / Diploma Division (1st, 2nd , 3rd , pass)` varchar(29) DEFAULT NULL,
  `Branch (Science,Arts, Commerce etc)` varchar(42) DEFAULT NULL,
  `12th / diploma Year of award of degree (YYYY)` int(4) DEFAULT NULL,
  `UG Name of Institute` varchar(53) DEFAULT NULL,
  `UG Branch (Cse,Ece etc)` varchar(45) DEFAULT NULL,
  `UG Percentage %` varchar(9) DEFAULT NULL,
  `UG Division (1st, 2nd , 3rd , pass)` varchar(15) DEFAULT NULL,
  `UG Year of award of degree (YYYY)` int(4) DEFAULT NULL,
  `PG Name of Institute` varchar(54) DEFAULT NULL,
  `PG Branch (Cse,Ece etc)` varchar(19) DEFAULT NULL,
  `PG Percentage %` decimal(5,3) DEFAULT NULL,
  `PG Division (1st, 2nd , 3rd , pass)` varchar(29) DEFAULT NULL,
  `PG Year of award of degree (YYYY)` int(4) DEFAULT NULL,
  `P.H.D Name of Institute` varchar(49) DEFAULT NULL,
  `Name of University` varchar(54) DEFAULT NULL,
  `P.H.D awarded / not awarded` varchar(11) DEFAULT NULL,
  `P.H.D Year of award of degree (YYYY)` varchar(17) DEFAULT NULL,
  `Teaching experience of Institute` varchar(148) DEFAULT NULL,
  `Teaching experience of University` varchar(30) DEFAULT NULL,
  `Position ( Lecturer )` varchar(20) DEFAULT NULL,
  `Scale of pay` varchar(16) DEFAULT NULL,
  `Gross salary` varchar(15) DEFAULT NULL,
  `Academic From` varchar(10) DEFAULT NULL,
  `Academic To` varchar(14) DEFAULT NULL,
  `Name of Industry` varchar(34) DEFAULT NULL,
  `Position ( Lecturer / Assistant prof. / Associate prof. )` varchar(31) DEFAULT NULL,
  `Industry Gross salary` varchar(16) DEFAULT NULL,
  `Industry From` varchar(11) DEFAULT NULL,
  `Industry To` varchar(9) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `Sheet1`
--

INSERT INTO `Sheet1` (`Name`, `Date of birth (DD-MM-YYYY)`, `Name of place`, `Pin code`, `House number`, `Phone number`, `Email (College email)`, `Name of school`, `Percentage of 10th`, `10th Division (1st, 2nd , 3rd , pass)`, `10th Year of award of degree(YYYY)`, `Name of Institute`, `Percentage of 12th / Diploma`, `12th / Diploma Division (1st, 2nd , 3rd , pass)`, `Branch (Science,Arts, Commerce etc)`, `12th / diploma Year of award of degree (YYYY)`, `UG Name of Institute`, `UG Branch (Cse,Ece etc)`, `UG Percentage %`, `UG Division (1st, 2nd , 3rd , pass)`, `UG Year of award of degree (YYYY)`, `PG Name of Institute`, `PG Branch (Cse,Ece etc)`, `PG Percentage %`, `PG Division (1st, 2nd , 3rd , pass)`, `PG Year of award of degree (YYYY)`, `P.H.D Name of Institute`, `Name of University`, `P.H.D awarded / not awarded`, `P.H.D Year of award of degree (YYYY)`, `Teaching experience of Institute`, `Teaching experience of University`, `Position ( Lecturer )`, `Scale of pay`, `Gross salary`, `Academic From`, `Academic To`, `Name of Industry`, `Position ( Lecturer / Assistant prof. / Associate prof. )`, `Industry Gross salary`, `Industry From`, `Industry To`) VALUES
('Manoj S P', '1995-04-10', 'Udupi ', 576101, '2B-22A', 8951205505, 'manoj.py.nc@cambridge.edu.in', 'Government Highschool Volakad, Udupi', 89.600, 'Distinction ', 2010, 'Mahatma Gandhi Memorial PU College, Kunjibettu, Udupi', 'Manoj S P', '1st Class', 'Science ', 2012, 'Mahatma Gandhi Memorial College, Kunjibettu, Udupi ', 'BSc - Physics, Mathematics, Computer Science ', '79.8', 'Distinction ', 2015, 'Manipal Academy of Higher Education Manipal Karnataka ', 'MSc - Physics ', 77.300, 'Distinction ', 2017, 'Department of Sciences, MAHE, Manipal, Karnataka ', 'Manipal Academy of Higher Education Manipal Karnataka ', 'Pursuing ', 'Yet to be awarded', '1 year 3 months', 'Research and Teaching- 4 years', 'Assistant Professor ', NULL, NULL, 'June 2022', 'September 2023', NULL, NULL, NULL, NULL, NULL),
('Tejaswini C', '1977-07-18', 'Bangalore', 560064, '55 first floor Duo residency', 990036688, 'dr.tejaswini.ece.nc@cambridge.edu.in', 'SSLC', 85.000, 'First class with distinction', 1990, 'Panchagiri college chickballapur', 'Tejaswini C', 'first class', 'Science', 1992, 'SJCIT', 'ECE', '58.5', 'Second class', 1996, 'SJCE Mysore', 'BMI', 67.000, 'First class', 2006, 'MSEC', 'VTU', 'Awarded', '2022', '1', '18', 'Professor', NULL, '90000', '18/5/2023', 'till date', 'Simtech Automation Private Limited', 'Design Engineer', '20000', '1998', '2004'),
('Dr B S Krishna', '1973-07-10', 'Bengaluru', 560090, '164, 1st Main Road', 9844068156, 'hod.bs.nc@cambridge.edu.in', 'SSHS', 55.000, '2nd', 1989, 'Govt PU College, Madhugiri', 'Dr B S Krishna', '2nd', 'Science', 1991, 'Govt First Grade College', 'PCM', '63', 'First', 1994, 'MSc', 'Chemistry', 67.700, 'First', 1996, 'Bangalore University', 'Bangalore University', 'Completed', '2003', '24', '00', 'Professor', '37400 - 43390', '74750', '2000', '2024', 'NA', 'NA', 'NA', 'NA', NULL),
('Nayana K C', '1996-09-12', 'Bangalore ', 560064, '540', 8904687764, 'nayana.math.nc@ Cambridge.edu.in', 'Kannada Nuthan School ', 0.650, '1st', 2012, 'Sarvodaya girls college ', 'Nayana K C', '1st', 'Science ', 2014, 'Sahayadri science college ', 'PME', '0.65', '1st', 2017, 'Jnana sahayadri science college ', 'Mathematics ', 0.660, '1st', 2019, NULL, NULL, NULL, NULL, '4.8', '0', 'Assistant Professor ', NULL, NULL, '29-07-2019', '30-6-2024', NULL, 'Assistant Professor ', NULL, NULL, NULL),
('Dr B.S Praveen Kumar', '1978-08-08', 'Bengaluru', 562110, 'Equinox County 3rd cross', 9019198145, 'drpraveen.nc@cambridge.edu.in', 'KISHORE VIDYA BHAVAN', 0.820, 'FCD', 1994, 'VIJAYA PU COLLEGE BENGALURU', 'Dr B.S Praveen Kumar', '2ND CLASS', 'SCIENCE', 1996, 'University of Vishveshvarayya College of Engineering ', 'ME', '0.69', 'FIRST CLASS', 2002, 'University of Vishveshvarayya College of Engineering ', 'ME MACHINE DESIGN', 0.890, 'FCD', 2005, 'Dr. Ambedkar Institute of Technology', 'Visvesvaraya Technological University', 'AWARDED', '2017', 'CAMBRIDGE INSTITUTE OF TECHNOLOGY NORTH CAMPUS', '1.5 YEARS', 'DEAN', '34690', '85000', '30-12-2022', 'TILL TODAY', 'NA', 'NA', 'NA', 'NA', 'NA'),
('Dr Chandrakala M', '1978-04-15', 'Bangalore ', 560010, '219', 9611353543, 'ckalam.che.nc@cambridge.edu.in', 'Nalanda English School ', 0.833, 'First division ', 1993, 'Kalpataru Science College ', 'Dr Chandrakala M', 'First division ', 'Science ', 1995, 'Kalpataru Science College ', 'Physics, Chemistry and Mathematics ', '0.72', 'First division ', 1998, 'Central college, Bangalore University ', 'Organic Chemistry ', 0.644, 'First division ', 2000, 'Bharathiar University ', 'Bharathiar University ', 'Awarded ', '2022', 'Reddy janasanga college, Bangalore, Sir M Visvesvaraya Institute of Technology, Bangalore, Cambridge Institute of Technology North Campus Bangalore ', NULL, 'Assistant professor ', NULL, NULL, '2005', '2024', NULL, NULL, NULL, NULL, NULL),
('Dr.Lokesh M R', '1986-06-10', 'BENGALURU ', 560064, '04', 9035469862, 'lokeshmr.bs.nc@cambridge.edu.in', 'SRI BASAVESHWARA HIGH SCHOOL', 64.000, 'First Class', 2001, 'Govt Pu College Kudur', 'Dr.Lokesh M R', 'Second', 'Science', 2003, 'Vidyavaahini First Grade College Tumkur', 'CBBt', '71', 'First', 2007, 'Tumkur university ', 'Chemistry ', 64.400, 'First', 2009, 'SAHYADRI SCIENCE COLLEGE SHIMOGA', 'KUVEMPU UNIVERSITY ', 'Awarded', '2017', 'Vijaya Vittala Institute of technology, Sri Revana Siddeshwara Institute of technology ', NULL, 'Assistant professor ', NULL, NULL, '2013', '2024', NULL, NULL, NULL, NULL, NULL),
('Ida Grace ', '1997-06-25', 'Muyal Nagar, Kondapanayakenpattti, Salem ', 636008, '5/172', 7397186103, 'idagrace.bs.nc@cambridge.edu.in', 'Eden Garden Matriculation School', 0.820, '1st class', 2012, 'Mount Mary Matriculation Higher Secondary School', 'Ida Grace ', '1st class', 'Science', 2014, 'Government Arts College for Women ', 'B.A English ', '0.71', '1st class', 2017, 'Bishop Heber College ', 'M.A. English ', 0.860, '1st class', 2019, 'Vellore Institute of Technology', 'Vellore Institute of Technology', 'not awarded', '-', '-', '-', '-', '-', '-', '-', '-', '-', '-', '-', '-', '-'),
('Bharath N P', '1998-09-19', 'Kolar', 563101, NULL, 8310527909, 'Bharath.bs.nc@cambridge.edu.in', 'Mahila Samaja School', 84.000, '1st', 2014, 'Mahila Samaja PU college', 'Bharath N P', '1st', 'Science', 2016, 'Government first grade college,kolar', 'Bsc (pcm)', '7.15 CGPA', '1st', 2019, 'Government first grade college,hoskote', 'Physics', 81.270, '1st', 2022, 'NA', 'NA', 'NA', 'NA', 'Fresher', 'Fresher', NULL, NULL, NULL, 'NA', 'NA', NULL, NULL, NULL, NULL, NULL),
('Ravi N', '1987-08-22', 'CITNC', 562110, NULL, 9901223292, 'ravin.ece.nc@cambridge.edu.in', 'Government High School Sadahalli', 80.000, '1st', 2002, 'MEI Polytechnic', 'Ravi N', '1st', 'EEE', 2005, 'Sri Venkateswara College of Engineering', 'EEE', '66', '1st', 2009, 'MSRIT Bangalore', 'ECE', 82.000, '1st', 2013, 'Gitam University', 'Gitam', 'Pursuing', 'Pursuing ', 'CITNC', '9', 'Assistant prof.', NULL, '5.85LPA', '27-07-2015', 'Till date', 'Infosys', 'System Engineer', '4 LPA', '2013 sep', '2015 jul'),
('KESHAVA N ', '1984-02-24', 'CITNC', 562110, NULL, 8105013902, 'keshavan.ece.nc@cambridge.edu.in', 'Sumukha High school ', 76.640, '1st', 2000, 'Govt Polytechnic, Chintamani ', 'KESHAVA N ', 'First class with distinction ', 'Electronics and communication engineering ', 2007, 'Dayananda Sagar college of engineering ', 'Telecommunication engineering ', '65.6', '1st', 2010, 'Sir MVIT', 'Electronics ', 78.600, 'First class with distinction ', 2014, 'GITAM', 'GITAM University ', 'Persuing ', 'Persuing ', '9 years', NULL, 'Assistant professor ', '6th pay', '47300 per month', '29/7/2015', 'Till date ', 'Sri Siddhartha polytechnic ', 'Lecturer', '15000 per month ', 'August 2010', 'July 2012'),
('Dr S J Sugumar', '1987-08-18', 'New Yelahanka Town', 560064, '66 2nd cross street ', 8903618874, 'drsugumar.ece.nc@cambridge.edu.in', 'Kamaraj municipal school Erode', 64.000, '1st', 1991, 'Kamara Municipal School Erode', 'Dr S J Sugumar', '1st', 'Science ', 1993, 'KSR College of Technology Tiruchengode', 'ECE', '65', '1st', 1998, 'Karunya Institute of Technology Coimbatore ', 'Applied Electronics', 75.000, '1st', 2000, 'Anna University Chennai ', 'Anna University Chennai ', 'Awarded', '2014', '22', 'Nil', 'Professor ', NULL, '125000', '2000', '2023', 'Remote Engineering Bangalore ', 'Academic and Skill Development ', 'Contract', '2023', '2024'),
('M J SHANKAR', '1989-06-02', 'YELAHANKA', 560064, NULL, 7019642201, 'mjshankar.ece.nc@cambridge.edu. in', 'KPCL', 77.000, '1ST', 2005, 'LVD', 'M J SHANKAR', '1', 'SCIENCE', 2007, 'DAYANANDA SAGAR COLLEGE OF ENG.', 'ECE', '65', '1', 2011, 'BMS School of engineering', 'ECE', 65.000, '1', 2015, NULL, NULL, NULL, NULL, '8', NULL, NULL, NULL, NULL, '2017', '2024', NULL, NULL, NULL, NULL, NULL),
('Ashwini N', '1991-02-25', 'Chintamani', 563125, NULL, 9980093637, 'ashwini.ec.nc@cambridge.edu.in', 'S N Sharada Girls High School', 74.560, '1st', 2006, 'S N Sharada Girls PU College', 'Ashwini N', '1st', 'Science', 2008, 'Sea College of Engineering & Technology', 'ECE', '68.16', '1st', 2012, 'The Oxford College of Engineering', 'ECE', 75.000, '1st', 2014, NULL, NULL, NULL, NULL, '4.5', NULL, 'Assistant profesdor', NULL, NULL, '2014 Aug', '2019 Jan', NULL, NULL, NULL, NULL, NULL),
('Chitra R H ', '1991-05-21', 'Attur layout ', 560064, '#36/1, Veera sagar main road ', 7411317329, 'chitra.py.nc@cambridge.edu.in', 'Ikkeri high school ', 89.720, 'Distinction ', 2007, 'Government PU college, Sagar ', 'Chitra R H ', 'First ', 'Science ', 2009, 'Sahyadri science college, Shimoga ', 'B.Sc', '79.6', 'First ', 2012, 'Bangalore City college ', 'M.Sc (Physics)', 68.900, 'First', 2015, NULL, NULL, NULL, NULL, '7', 'Nil', 'Assistant professor ', '42000 per month ', '45000 PM', '2015', '2024', NULL, NULL, NULL, NULL, NULL),
('Dr. Mamatha C M', '1983-11-02', 'Chikkaballapur ', 562101, 'Site no 13', 8151052119, 'mamatha.cse.nc@cambridge.edu.in', 'PPHS', 67.000, '1st', 1999, 'Sir MVM PU college ', 'Dr. Mamatha C M', '1st', 'Science ', 2001, 'NCET', 'ISE', '0.67', '1st', 2005, 'SJCIT', 'CSE', 67.000, '1st', 2010, 'NCET', 'VTU', 'Awarded', '2021', '5', '15', 'Professor ', '6th Pay', NULL, '2007', '2024', NULL, NULL, NULL, NULL, NULL);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
