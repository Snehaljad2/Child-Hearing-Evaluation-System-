-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 03, 2026 at 02:54 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `childhearing`
--

-- --------------------------------------------------------

--
-- Table structure for table `about`
--

CREATE TABLE `about` (
  `id` int(11) NOT NULL,
  `video` varchar(500) DEFAULT NULL,
  `para` text DEFAULT NULL,
  `h1` varchar(255) DEFAULT NULL,
  `h2` varchar(255) DEFAULT NULL,
  `h3` varchar(255) DEFAULT NULL,
  `h4` varchar(255) DEFAULT NULL,
  `h5` varchar(255) DEFAULT NULL,
  `h6` varchar(255) DEFAULT NULL,
  `d1` varchar(255) DEFAULT NULL,
  `d2` varchar(255) DEFAULT NULL,
  `d3` varchar(255) DEFAULT NULL,
  `d4` varchar(255) DEFAULT NULL,
  `d5` varchar(255) DEFAULT NULL,
  `d6` varchar(255) DEFAULT NULL,
  `di1` varchar(255) DEFAULT NULL,
  `di2` varchar(255) DEFAULT NULL,
  `dn1` varchar(255) DEFAULT NULL,
  `dn2` varchar(255) DEFAULT NULL,
  `de1` varchar(255) DEFAULT NULL,
  `de2` varchar(255) DEFAULT NULL,
  `desc1` text DEFAULT NULL,
  `desc2` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `about`
--

INSERT INTO `about` (`id`, `video`, `para`, `h1`, `h2`, `h3`, `h4`, `h5`, `h6`, `d1`, `d2`, `d3`, `d4`, `d5`, `d6`, `di1`, `di2`, `dn1`, `dn2`, `de1`, `de2`, `desc1`, `desc2`) VALUES
(1, 'https://www.youtube.com/embed/mptjEoHF2aI', 'At Baby Care, we provide specialized care to support children with hearing challenges. Our team of audiologists, speech therapists, and pediatric specialists work together to ensure your child receives the best possible care. We focus on early diagnosis, personalized treatment, and a supportive environment to help children thrive.', 'Early Detection', 'Expert Care', 'Advanced Technology', 'Early Detection', 'Expert Care', 'Advanced Technology', 'We use modern hearing screening tools to identify hearing issues at an early stage.', 'We use modern hearing screening tools to identify hearing issues at an early stage.', 'We use modern hearing screening tools to identify hearing issues at an early stage.', 'We use modern hearing screening tools to identify hearing issues at an early stage.', 'We use modern hearing screening tools to identify hearing issues at an early stage.', 'We use modern hearing screening tools to identify hearing issues at an early stage.', 'admin.jpeg', 'about2.jpg', 'Dr. Neha Sharma', 'Dr. Rohan Patel', 'Senior Audiologist', 'ENT Specialist', 'Dr. Neha has over 10 years of experience in pediatric hearing diagnosis and therapy. She believes in early detection and family-centered care.', 'Dr. Rohan is a certified ENT surgeon with expertise in child hearing disorders. He focuses on accurate diagnosis and compassionate treatment.');

-- --------------------------------------------------------

--
-- Table structure for table `addquetions`
--

CREATE TABLE `addquetions` (
  `id` int(11) NOT NULL,
  `testname` int(11) DEFAULT NULL,
  `agegroup` varchar(15) NOT NULL,
  `que1` text NOT NULL,
  `que2` text NOT NULL,
  `que3` text NOT NULL,
  `que4` text NOT NULL,
  `que5` text NOT NULL,
  `que6` text NOT NULL,
  `que7` text NOT NULL,
  `que8` text NOT NULL,
  `que9` text NOT NULL,
  `que10` text NOT NULL,
  `ans1` varchar(20) NOT NULL,
  `ans2` varchar(20) NOT NULL,
  `ans3` varchar(20) NOT NULL,
  `ans4` varchar(20) NOT NULL,
  `ans5` varchar(20) NOT NULL,
  `ans6` varchar(20) NOT NULL,
  `ans7` varchar(20) NOT NULL,
  `ans8` varchar(20) NOT NULL,
  `ans9` varchar(20) NOT NULL,
  `ans10` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `addquetions`
--

INSERT INTO `addquetions` (`id`, `testname`, `agegroup`, `que1`, `que2`, `que3`, `que4`, `que5`, `que6`, `que7`, `que8`, `que9`, `que10`, `ans1`, `ans2`, `ans3`, `ans4`, `ans5`, `ans6`, `ans7`, `ans8`, `ans9`, `ans10`) VALUES
(1, 1, '1', 'Does your baby startle or move in response to loud sounds?', 'Does your baby turn toward familiar voices?', 'Does your baby calm when hearing your voice?', 'Does your baby respond to music or toys that make sounds?', 'Does your baby make cooing or babbling sounds?', 'Does your baby wake up at loud noises?', 'Does your baby smile or quiet down when you talk?', 'Does your baby react to sudden claps or bangs?', 'Has your baby shown any ear discharge?', 'Is there any family history of hearing loss?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO'),
(2, 1, '2', 'Does your baby respond when called by name?', 'Does your baby turn quickly toward familiar sounds?', 'Does your baby enjoy music or rhymes?', 'Does your baby make different babbling sounds?', 'Does your baby respond to “no” or “bye-bye”?', 'Does your baby stop playing when hearing new sounds?', 'Does your baby look toward soft sounds?', 'Does your baby have ear infection history?', 'Does your baby imitate speech-like sounds?', 'Does your baby react differently to mother’s and father’s voices?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(3, 3, '3', 'Does your child respond when you call their name?', 'Does your child follow simple instructions?', 'Does your child try to imitate words or sounds?', 'Does your child use simple words like “mama”, “dada”?', 'Does your child enjoy listening to rhymes?', 'Does your child react to everyday sounds?', 'Does your child turn toward the speaker?', 'Has your child had frequent ear infections?', 'Does your child try to communicate using gestures?', 'Does your child show interest in conversation?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(4, 1, '4', 'Does your child respond when called from another room?', 'Can your child follow two-step instructions?', 'Does your child use full sentences?', 'Can your child speak clearly?', 'Does your child enjoy stories and songs?', 'Does your child react to normal conversation levels?', 'Does your child ask frequent questions?', 'Has your child had any ear infections?', 'Does your child hear TV at normal volume?', 'Is your child’s speech clear and age-appropriate?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(5, 2, '1', 'Does your baby react to loud sounds?', 'Does your baby calm down when hearing your voice?', 'Does your baby turn eyes toward sound?', 'Does your baby smile to familiar voices?', 'Does your baby stop crying when hearing music?', 'Does your baby make soft cooing sounds?', 'Does your baby wake up at loud noises?', 'Does your baby show excitement to sound toys?', 'Is there any ear discharge?', 'Has your baby had a hearing test before?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO'),
(6, 2, '2', 'Does your baby react to “no” or “bye”?', 'Does your baby turn toward sound direction?', 'Does your baby imitate simple sounds?', 'Does your baby respond to their name?', 'Does your baby smile when you talk?', 'Does your baby enjoy listening to music?', 'Does your baby respond differently to familiar voices?', 'Does your baby have any ear infection history?', 'Does your baby react to high and low sounds?', 'Does your baby babble different tones?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(7, 2, '3', 'Does your child follow simple spoken commands?', 'Does your child react when called from a distance?', 'Does your child recognize common sounds?', 'Does your child use simple two-word phrases?', 'Does your child enjoy listening to stories?', 'Does your child turn to locate new sounds?', 'Does your child understand familiar names?', 'Does your child show interest in songs?', 'Has your child had any speech delay?', 'Does your child respond when whispered to?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES'),
(8, 2, '4', 'Does your child respond to speech from another room?', 'Does your child answer when asked a question?', 'Can your child repeat short sentences?', 'Does your child enjoy talking?', 'Does your child react to music and rhythm?', 'Can your child identify animals by sound?', 'Does your child speak clearly?', 'Does your child show speech delay?', 'Does your child respond when called in noisy places?', 'Does your child ask “what” or “who” questions?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(9, 3, '1', 'Does your baby startle at sudden sounds?', 'Does your baby move eyes to locate sounds?', 'Does your baby coo or babble?', 'Does your baby calm to your voice?', 'Does your baby show interest in musical toys?', 'Does your baby move arms when hearing loud sounds?', 'Does your baby smile at familiar voices?', 'Does your baby react when sound stops?', 'Is there any ear discharge?', 'Is there any family history of hearing loss?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO'),
(10, 3, '2', 'Does your baby respond to his/her name?', 'Does your baby turn toward your voice?', 'Does your baby enjoy rhymes?', 'Does your baby mimic speech tones?', 'Does your baby look surprised at new sounds?', 'Does your baby recognize mother’s voice?', 'Does your baby react to animal sounds?', 'Does your baby smile at familiar voices?', 'Has your baby had any ear infections?', 'Does your baby imitate different sounds?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES'),
(11, 4, '1', 'Was your baby born prematurely?', 'Has your baby ever been in the NICU?', 'Does your baby startle to loud noises?', 'Does your baby calm with mother’s voice?', 'Has your baby had any ear discharge?', 'Does your baby respond to soft lullabies?', 'Does your baby coo or babble?', 'Does your baby smile to familiar voices?', 'Does your baby respond differently to new sounds?', 'Is there any family hearing history?', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES', 'YES', 'YES', 'NO'),
(12, 4, '2', 'Does your baby respond when called?', 'Does your baby turn toward sound source?', 'Does your baby stop playing when hearing new sounds?', 'Does your baby respond to “no”?', 'Does your baby like music?', 'Does your baby look toward soft sounds?', 'Does your baby imitate sounds?', 'Has your baby had ear infections?', 'Does your baby hear normal conversation?', 'Is your baby alert to household sounds?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(13, 5, '1', 'Does your baby make babbling noises?', 'Does your baby calm when spoken to?', 'Does your baby move or smile hearing your voice?', 'Does your baby respond to music?', 'Does your baby react to loud noise?', 'Does your baby coo happily?', 'Does your baby turn toward familiar voices?', 'Does your baby look for sound direction?', 'Has your baby ever failed hearing test?', 'Is there any speech delay in family?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO'),
(14, 5, '2', 'Does your baby imitate sounds?', 'Does your baby respond to “no”?', 'Does your baby turn to sound source?', 'Does your baby laugh or squeal when hearing music?', 'Does your baby recognize familiar voices?', 'Does your baby react to new noises?', 'Does your baby babble in response to talking?', 'Has your baby had any ear infection?', 'Does your baby look around when someone calls?', 'Does your baby recognize tone differences?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(15, 6, '1', 'Has your baby had ear discharge?', 'Does your baby get frequent colds?', 'Does your baby cry when ears are touched?', 'Does your baby wake up crying at night?', 'Has your baby shown any ear swelling?', 'Does your baby respond to music?', 'Does your baby calm to your voice?', 'Does your baby react to soft sounds?', 'Does your baby smile at familiar voices?', 'Is there family ear problem history?', 'NO', 'YES', 'YES', 'NO', 'NO', 'YES', 'YES', 'YES', 'YES', 'NO'),
(16, 6, '2', 'Does your baby pull ears frequently?', 'Has your baby had cold or ear discharge?', 'Does your baby react to low tones?', 'Does your baby respond when called?', 'Does your baby enjoy songs?', 'Does your baby turn head for sound?', 'Does your baby make babbling sounds?', 'Does your baby react differently to male/female voice?', 'Does your baby smile hearing sound toys?', 'Does your baby get startled by noise?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES'),
(17, 3, '3', 'Does your child play listening to music?', 'Does your child react when toys make sound?', 'Does your child imitate animal noises?', 'Does your child identify family voices?', 'Does your child enjoy rhymes?', 'Does your child understand spoken names?', 'Does your child react to whispers?', 'Has your child had ear infections?', 'Does your child use gestures when talking?', 'Does your child show interest in sound games?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(18, 3, '4', 'Can your child follow three-step instructions?', 'Can your child repeat short sentences?', 'Does your child identify familiar songs?', 'Does your child recognize direction of sound?', 'Does your child understand stories?', 'Does your child show reaction to soft sounds?', 'Does your child ask “why” questions?', 'Does your child speak clearly?', 'Has your child any ear pain complaints?', 'Does your child enjoy music?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES'),
(19, 3, '1', 'Does your baby startle at sudden sounds?', 'Does your baby move eyes to locate sounds?', 'Does your baby coo or babble?', 'Does your baby calm to your voice?', 'Does your baby show interest in musical toys?', 'Does your baby move arms when hearing loud sounds?', 'Does your baby smile at familiar voices?', 'Does your baby react when sound stops?', 'Is there any ear discharge?', 'Is there any family history of hearing loss?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO'),
(20, 4, '2', 'Does your baby respond to his/her name?', 'Does your baby turn toward your voice?', 'Does your baby enjoy rhymes?', 'Does your baby mimic speech tones?', 'Does your baby look surprised at new sounds?', 'Does your baby recognize mother’s voice?', 'Does your baby react to animal sounds?', 'Does your baby smile at familiar voices?', 'Has your baby had any ear infections?', 'Does your baby imitate different sounds?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES'),
(21, 4, '3', 'Does your child play listening to music?', 'Does your child react when toys make sound?', 'Does your child imitate animal noises?', 'Does your child identify family voices?', 'Does your child enjoy rhymes?', 'Does your child understand spoken names?', 'Does your child react to whispers?', 'Has your child had ear infections?', 'Does your child use gestures when talking?', 'Does your child show interest in sound games?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(22, 4, '4', 'Can your child follow three-step instructions?', 'Can your child repeat short sentences?', 'Does your child identify familiar songs?', 'Does your child recognize direction of sound?', 'Does your child understand stories?', 'Does your child show reaction to soft sounds?', 'Does your child ask “why” questions?', 'Does your child speak clearly?', 'Has your child any ear pain complaints?', 'Does your child enjoy music?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES'),
(23, 3, '1', 'Does your baby make babbling noises?', 'Does your baby calm when spoken to?', 'Does your baby move or smile hearing your voice?', 'Does your baby respond to music?', 'Does your baby react to loud noise?', 'Does your baby coo happily?', 'Does your baby turn toward familiar voices?', 'Does your baby look for sound direction?', 'Has your baby ever failed hearing test?', 'Is there any speech delay in family?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO'),
(24, 5, '2', 'Does your baby imitate sounds?', 'Does your baby respond to “no”?', 'Does your baby turn to sound source?', 'Does your baby laugh or squeal when hearing music?', 'Does your baby recognize familiar voices?', 'Does your baby react to new noises?', 'Does your baby babble in response to talking?', 'Has your baby had any ear infection?', 'Does your baby look around when someone calls?', 'Does your baby recognize tone differences?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(25, 3, '3', 'Does your child follow simple spoken commands?', 'Does your child react when called from a distance?', 'Does your child recognize common sounds?', 'Does your child use simple two-word phrases?', 'Does your child enjoy listening to stories?', 'Does your child turn to locate new sounds?', 'Does your child understand familiar names?', 'Does your child show interest in songs?', 'Has your child had any speech delay?', 'Does your child respond when whispered to?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES'),
(26, 5, '4', 'Does your child respond to speech from another room?', 'Does your child answer when asked a question?', 'Can your child repeat short sentences?', 'Does your child enjoy talking?', 'Does your child react to music and rhythm?', 'Can your child identify animals by sound?', 'Does your child speak clearly?', 'Does your child show speech delay?', 'Does your child respond in noisy places?', 'Does your child ask “what” or “who” questions?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(27, 21, '1', 'Has your baby had ear discharge?', 'Does your baby get frequent colds?', 'Does your baby cry when ears are touched?', 'Does your baby wake up crying at night?', 'Has your baby shown any ear swelling?', 'Does your baby respond to music?', 'Does your baby calm to your voice?', 'Does your baby react to soft sounds?', 'Does your baby smile at familiar voices?', 'Is there family ear problem history?', 'NO', 'YES', 'YES', 'NO', 'NO', 'YES', 'YES', 'YES', 'YES', 'NO'),
(28, 22, '2', 'Does your baby pull ears frequently?', 'Has your baby had cold or ear discharge?', 'Does your baby react to low tones?', 'Does your baby respond when called?', 'Does your baby enjoy songs?', 'Does your baby turn head for sound?', 'Does your baby make babbling sounds?', 'Does your baby react differently to male/female voices?', 'Does your baby smile hearing sound toys?', 'Does your baby get startled by noise?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES'),
(29, 23, '3', 'Does your child listen to music?', 'Does your child respond when toys make sound?', 'Does your child imitate sounds?', 'Does your child identify familiar voices?', 'Does your child react to rhymes?', 'Does your child understand names?', 'Does your child react to soft voices?', 'Has your child had ear problems?', 'Does your child communicate using gestures?', 'Does your child enjoy sound games?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(30, 24, '4', 'Can your child follow instructions?', 'Can your child repeat sentences?', 'Does your child identify songs?', 'Does your child recognize direction of sound?', 'Does your child understand stories?', 'Does your child react to soft sounds?', 'Does your child ask questions?', 'Does your child speak clearly?', 'Has your child complained of ear pain?', 'Does your child enjoy music?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES'),
(31, 0, '0-6 Months', 'Does the baby startle or jump at loud sounds?', 'Does the baby calm down or smile when hearing familiar voices?', 'Does the baby try to search for the source of sound?', 'Does the baby respond differently to different tones?', 'Does the baby show interest in rattles or sound toys?', 'Does the baby react to sudden environmental sounds?', 'Does the baby stop crying when hearing a soothing sound?', 'Does the baby make cooing or gurgling sounds?', 'Does the baby turn head toward soft sounds?', 'Does the baby recognize mother’s voice specifically?', 'Yes/No', 'Yes/No', 'Yes/No', 'Yes/No', 'Yes/No', 'Yes/No', 'Yes/No', 'Yes/No', 'Yes/No', 'Yes/No'),
(32, 0, '3-5 Years', 'Can your child follow three-step spoken instructions?', 'Does your child recognize and identify familiar sounds?', 'Does your child clearly repeat short sentences?', 'Can your child locate the direction of sound accurately?', 'Does your child enjoy listening to songs and rhymes?', 'Does your child respond to soft environmental sounds?', 'Does your child speak clearly and form correct sentences?', 'Does your child ask “why” or “what” type questions?', 'Does your child hear and respond in noisy environments?', 'Has your child ever complained about ear pain or discomfort?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO'),
(33, 0, '3 - 5 Years', 'Can your child follow three-step spoken instructions?', 'Does your child recognize and identify familiar sounds?', 'Does your child clearly repeat short sentences?', 'Can your child locate the direction of sound accurately?', 'Does your child enjoy listening to songs and rhymes?', 'Does your child respond to soft environmental sounds?', 'Does your child speak clearly and form correct sentences?', 'Does your child ask “why” or “what” type questions?', 'Does your child hear and respond in noisy environments?', 'Has your child ever complained about ear pain or discomfort?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO'),
(34, 0, '0 - 6 Months', 'What is the purpose of the OAE diagnostic test?', 'Does the OAE diagnostic test cause any pain?', 'How long does the OAE diagnostic test take?', 'Does the baby need to be asleep during the test?', 'What device is used in the OAE diagnostic procedure?', 'What does a failed OAE diagnostic test mean?', 'Can earwax affect the test?', 'Is this test safe for newborns?', 'Does the test check cochlear (inner ear) function?', 'What should parents do if the baby fails the OAE diagnostic test?', 'To measure the funct', 'No, it is completely', 'It takes about 5–10 ', 'No, but the baby mus', 'A soft probe placed ', 'Possible hearing iss', 'Yes, too much earwax', 'Yes, it is 100% safe', 'Yes, it checks cochl', 'Repeat the test or g'),
(35, 0, '7 - 12 Months', 'Why is OAE diagnostic test needed at this age?', 'Is the baby required to be silent during the test?', 'How long does this test take?', 'Does ear infection affect the results?', 'What part of the ear does OAE test measure?', 'Is the test painful?', 'What does a passed OAE test mean?', 'What does a failed OAE test indicate?', 'Can the test be repeated?', 'What is the next step after a failed test?', 'OAE checks inner ear', 'Baby should be still', 'Test duration is 5–1', 'Yes, infections can ', 'OAE measures cochlea', 'No, the test is pain', 'Normal cochlear func', 'Possible hearing iss', 'Yes, test can be rep', 'Further hearing eval'),
(36, 0, '1 - 3 Years', 'Why is OAE diagnostic used for toddlers?', 'Does movement affect results?', 'How long does the test take?', 'Does crying disturb the test?', 'Is the procedure safe?', 'What device is used during the test?', 'What does a good OAE response show?', 'What does a poor OAE response show?', 'Is earwax a problem?', 'What is the next step after referral?', 'To measure cochlear ', 'Yes, movement affect', 'Approx. 10 minutes.', 'Yes, crying affects ', 'It is completely saf', 'A small probe placed', 'Normal cochlear acti', 'Hearing loss or bloc', 'Yes, too much earwax', 'Go for diagnostic AB'),
(37, 0, '3 - 5 Years', 'Why is OAE done for preschool children?', 'Is test safe for kids?', 'How long does it take?', 'Does background noise affect the test?', 'What response is recorded?', 'Does child cooperation improve accuracy?', 'What does normal OAE mean?', 'What does absent OAE indicate?', 'Can the test be repeated?', 'What is recommended after absent OAE?', 'To check inner ear f', 'Yes, very safe.', 'Around 10 minutes.', 'Yes, noise affects r', 'Cochlear echo respon', 'Yes, cooperation hel', 'Normal cochlear func', 'Possible hearing pro', 'Yes, it can be repea', 'Go for full diagnost'),
(38, 0, '0 - 6 Months', 'What does the ABR test measure?', 'Is the ABR test painful?', 'How long does the ABR test take?', 'Does the baby need to sleep during the test?', 'What sensors are used in ABR?', 'Is ABR safe for newborns?', 'Do parents need to prepare the baby?', 'Does ABR test check brain response?', 'Can feeding affect the ABR test?', 'What to do if the baby fails ABR?', 'Auditory nerve and b', 'No, it is completely', 'Usually 30–45 minute', 'Yes, the baby needs ', 'Small electrodes pla', 'Yes, it is safe.', 'Keep baby well reste', 'Yes, it checks brain', 'Feeding before the t', 'Repeat test or furth'),
(39, 0, '7 - 12 Months', 'Purpose of ABR test?', 'Is sedation needed?', 'What device is used?', 'Is test safe?', 'How long test takes?', 'Does baby need quietness?', 'Can ear infection affect result?', 'Is ABR accurate?', 'What next after failed test?', 'Extra?', 'To measure hearing n', 'Sometimes mild sedat', 'Electrodes + headpho', 'Yes, fully safe.', '45 minutes.', 'Yes quietness requir', 'Yes infection affect', 'Yes very accurate.', 'Repeat or evaluation', '-'),
(40, 0, '1 - 3 Years', 'What is ABR?', 'Need for sedation?', 'Is it safe for toddlers?', 'How long needed?', 'What signals used?', 'Can movement disturb?', 'Is ABR diagnostic?', 'What age best for ABR?', 'Need parent presence?', 'When to repeat test?', 'Brainstem hearing te', 'Mostly required.', 'Yes safe.', '45 minutes.', 'Click sounds used.', 'Yes movement disturb', 'Yes diagnostic.', 'Any early age.', 'Yes allowed.', 'If unclear.'),
(41, 0, '3 - 5 Years', 'What is ABR?', 'Can child cooperate?', 'Need sedation?', 'How long?', 'What signals used?', 'Is test accurate?', 'Does earwax affect?', 'Is ABR safe?', 'When is ABR needed?', 'After fail what next?', 'Brain hearing respon', 'Some kids cooperate.', 'Sometimes needed.', '30–45 minutes.', 'Clicks.', 'Highly accurate.', 'Yes earwax affects.', 'Yes safe.', 'If speech delay.', 'Evaluation needed.'),
(42, 0, '0 - 6 Months', 'Does baby respond to speech?', 'Purpose of test?', 'Is it safe?', 'How long?', 'What sounds used?', 'Can baby recognize?', 'What if no response?', 'Is it accurate?', 'Do parents stay?', 'Next step?', 'To detect awareness.', 'To observe response.', 'Yes safe.', '10–15 minutes.', 'Soft speech sounds.', 'Basic awareness.', 'Repeat test.', 'Moderate accuracy.', 'Yes.', 'Further testing.'),
(43, 0, '7 - 12 Months', 'Purpose?', 'Can child identify?', 'Test duration?', 'Is it safe?', 'Preparation?', 'What sounds used?', 'Can toys help?', 'Parent needed?', 'Normal response?', 'If abnormal?', 'Check speech awarene', 'Yes few sounds.', '15–20 minutes.', 'Safe.', 'No prep.', 'Speech + noise.', 'Yes helps.', 'Yes needed.', 'Head turn.', 'Further testing.'),
(44, 0, '1 - 3 Years', 'What is checked?', 'Does child respond?', 'Test time?', 'Any risk?', 'Objects used?', 'Play-based?', 'Accuracy?', 'Normal behaviour?', 'Cooperation needed?', 'Next step?', 'Speech detection.', 'Yes simple words.', '20 minutes.', 'No risk.', 'Toys used.', 'Yes play-based.', 'Moderate accuracy.', 'Pointing or turning.', 'Yes required.', 'Further evaluation.'),
(45, 0, '3 - 5 Years', 'Is vocabulary tested?', 'What speech sounds used?', 'Test duration?', 'Child cooperative?', 'Accuracy?', 'Parent presence?', 'Normal results?', 'Test method?', 'Safe?', 'If child fails?', 'Yes vocabulary.', 'Speech words.', '20–25 minutes.', 'Yes.', 'High accuracy.', 'Optional.', 'Repetition of words.', 'Picture pointing.', 'Safe.', 'Further hearing test'),
(46, 0, '0 - 6 Months', 'Purpose?', 'Is it painful?', 'How long?', 'What is measured?', 'Is probe safe?', 'Need to sleep?', 'Earwax effect?', 'Results show?', 'Diagnostic?', 'If abnormal?', 'Middle ear check.', 'Not painful.', '5 minutes.', 'Eardrum movement.', 'Yes safe.', 'No.', 'Yes affects.', 'Fluid/infection.', 'Yes diagnostic.', 'ENT referral.'),
(47, 0, '7 - 12 Months', 'Purpose?', 'Is it safe?', 'Duration?', 'Need quietness?', 'Probe type?', 'Crying effect?', 'Accuracy?', 'Normal result?', 'Ear infection effect?', 'Next step?', 'Middle ear function.', 'Safe.', '5 minutes.', 'Prefer quiet.', 'Soft probe.', 'Yes crying affects.', 'Accurate.', 'Type A curve.', 'Shows abnormal.', 'Treatment required.'),
(48, 0, '1 - 3 Years', 'What measured?', 'Safe?', 'Time?', 'Cooperation?', 'Painful?', 'Earwax effect?', 'Normal curve?', 'Middle ear fluid?', 'Need parent?', 'If abnormal?', 'Eardrum pressure.', 'Safe.', '5 minutes.', 'Some cooperation.', 'No.', 'Yes.', 'Type A.', 'Yes detected.', 'Yes needed.', 'Treatment follow-up.'),
(49, 0, '3 - 5 Years', 'Purpose?', 'Simple?', 'Need cooperation?', 'Normal pattern?', 'Safe?', 'Probe used?', 'Infection effect?', 'Duration?', 'Accuracy?', 'Next?', 'Check middle ear.', 'Yes simple.', 'Yes cooperation.', 'Type A.', 'Yes safe.', 'Soft probe.', 'Yes affects.', '5 minutes.', 'Accurate.', 'ENT referral.'),
(50, 11, '3', 'Does your child respond when you call their name?', 'Does your child follow simple 1-step instructions?', 'Does your child try to imitate words or sounds?', 'Does your child use simple words like “mama”, “dada”?', 'Does your child enjoy listening to rhymes or songs?', 'Does your child react to normal household sounds?', 'Does your child look toward the direction of new sounds?', 'Has your child had frequent ear infections?', 'Does your child try to communicate using gestures?', 'Does your child show interest when someone talks?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(51, 9, '1', 'Does your baby react or blink to sudden loud sounds?', 'Does your baby stop moving or quiet down when hearing a new sound?', 'Does your baby respond differently to mother’s and father’s voices?', 'Does your baby show excitement when hearing rattles or sound toys?', 'Does your baby move eyes or head slightly toward the direction of sound?', 'Does your baby calm down when listening to soft lullabies?', 'Does your baby try to make small cooing sounds?', 'Does your baby smile or relax when hearing familiar voices?', 'Has your baby shown any discomfort when hearing loud noises?', 'Is there any history of speech or hearing issues in close family members?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO'),
(52, 11, '3', 'Does your child respond when you call their name?', 'Does your child follow simple instructions?', 'Does your child try to imitate words or sounds?', 'Does your child use simple words like “mama”, “dada”?', 'Does your child enjoy listening to rhymes?', 'Does your child react to everyday sounds?', 'Does your child turn toward the speaker?', 'Has your child had frequent ear infections?', 'Does your child try to communicate using gestures?', 'Does your child show interest in conversation?', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES'),
(53, 0, '1', 'Does your baby startle or move in response to loud sound?', 'Does your baby turn towards the source of sound?', 'Does your baby respond to your voice?', 'Does your baby respond to musical toys?', 'Does your baby respond to clapping?', 'Does your baby respond to familiar sounds?', 'Does your baby respond to high-pitched sounds?', 'Does your baby respond to low-pitched sounds?', 'Does your baby show interest in environmental sounds?', 'Does your baby vocalize when hearing sounds?', 'Yes', 'Sometimes', 'Yes', 'No', 'Sometimes', 'Yes', 'No', 'Yes', 'Sometimes', 'Yes');

-- --------------------------------------------------------

--
-- Table structure for table `adminlogin`
--

CREATE TABLE `adminlogin` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `photo` text NOT NULL,
  `email` varchar(30) NOT NULL,
  `phoneno` varchar(25) NOT NULL,
  `password` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `adminlogin`
--

INSERT INTO `adminlogin` (`id`, `username`, `photo`, `email`, `phoneno`, `password`) VALUES
(1, 'snehal jadhav', 'abc.jpeg', 'snehaljadhav852004@gmail.com', '7058122476', '1234'),
(2, 'anuradha', 'abc_1759898486.jpeg', 'anuradhajadhav852004@gmail.com', '9921353338', 'Admin@12');

-- --------------------------------------------------------

--
-- Table structure for table `childagegroup`
--

CREATE TABLE `childagegroup` (
  `id` int(11) NOT NULL,
  `AgeGroupName` varchar(30) NOT NULL,
  `MinMonth` int(11) NOT NULL,
  `MaxMonth` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `childagegroup`
--

INSERT INTO `childagegroup` (`id`, `AgeGroupName`, `MinMonth`, `MaxMonth`) VALUES
(1, '0 - 6 Months', 0, 6),
(2, '7 - 12 Months', 7, 12),
(3, '1 - 3 Years', 13, 36),
(4, '3 - 5 Years', 3, 5);

-- --------------------------------------------------------

--
-- Table structure for table `childprofile`
--

CREATE TABLE `childprofile` (
  `id` int(11) NOT NULL,
  `parent_id` int(11) NOT NULL,
  `childname` varchar(100) NOT NULL,
  `photo` text NOT NULL,
  `gender` varchar(10) NOT NULL,
  `dob` date NOT NULL,
  `age` varchar(20) NOT NULL,
  `weight` decimal(5,2) NOT NULL,
  `bloodgroup` varchar(5) NOT NULL,
  `created_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `childprofile`
--

INSERT INTO `childprofile` (`id`, `parent_id`, `childname`, `photo`, `gender`, `dob`, `age`, `weight`, `bloodgroup`, `created_at`) VALUES
(1, 1, 'Aarav Jadhav', 'child.jpeg', 'Male', '2021-05-14', '3', 18.00, 'O+', '2025-10-30 17:18:43'),
(2, 1, 'Siya Jadhav', 'child.jpeg', 'Female', '2023-02-08', '2', 12.00, 'A+', '2025-10-30 17:18:43'),
(3, 2, 'Omkar Jagtap', 'child.jpeg', 'Male', '2020-09-21', '4', 20.00, 'B+', '2025-10-30 17:18:43'),
(4, 2, 'Aditi Jagtap', 'child.jpeg', 'Female', '2022-11-10', '3', 14.00, 'O+', '2025-10-30 17:18:43'),
(5, 3, 'Atharv Chavan', 'child.jpeg', 'Male', '2021-03-15', '4', 17.00, 'A+', '2025-10-30 17:18:43'),
(6, 3, 'Saanvi Chavan', 'child.jpeg', 'Female', '2023-06-19', '2', 11.00, 'B+', '2025-10-30 17:18:43'),
(7, 4, 'Vedant Shinde', 'child.jpeg', 'Male', '2020-12-02', '3', 19.00, 'O-', '2025-10-30 17:18:43'),
(8, 4, 'Anaya Shinde', 'child.jpeg', 'Female', '2022-08-25', '3', 13.00, 'AB+', '2025-10-30 17:18:43'),
(9, 9, 'Yug Kurane', 'child.jpeg', 'Male', '2021-07-11', '4', 18.00, 'A+', '2025-10-30 17:18:43'),
(10, 9, 'Ira Kurane', 'child.jpeg', 'Female', '2023-01-05', '2', 12.00, 'B+', '2025-10-30 17:18:43'),
(11, 10, 'Vihaan Jagtap', 'child.jpeg', 'Male', '2021-09-17', '4', 17.00, 'O+', '2025-10-30 17:18:43'),
(12, 10, 'Mira Jagtap', 'child.jpeg', 'Female', '2023-03-28', '2', 12.00, 'A+', '2025-10-30 17:18:43'),
(13, 11, 'Arjun Sawant', 'child.jpeg', 'Male', '2020-10-22', '3', 21.00, 'B+', '2025-10-30 17:18:43'),
(14, 11, 'Pihu Sawant', 'child.jpeg', 'Female', '2022-12-01', '3', 14.00, 'O-', '2025-10-30 17:18:43'),
(15, 12, 'Aditya Shewale', 'child.jpeg', 'Male', '2021-05-03', '4', 18.00, 'A-', '2025-10-30 17:18:43'),
(16, 12, 'Myra Shewale', 'child.webp', 'Female', '2023-04-16', '2', 11.00, 'B+', '2025-10-30 17:18:43'),
(17, 13, 'Rian Chavan', 'child.jpeg', 'Male', '2021-08-29', '4', 19.00, 'O+', '2025-10-30 17:18:43'),
(18, 13, 'Tara Chavan', 'child.jpeg', 'Female', '2023-02-12', '2', 12.00, 'A+', '2025-10-30 17:18:43'),
(19, 14, 'Kabir Shewale', 'child.jpeg', 'Male', '2020-11-05', '2', 20.00, 'B+', '2025-10-30 17:18:43'),
(20, 14, 'Sara Shewale', 'child.jpg', 'Female', '2022-10-18', '3', 13.00, 'AB+', '2025-10-30 17:18:43'),
(21, 16, 'snehal', 'child.jpeg', 'Female', '2025-11-05', '6 months', 5.00, 'O+', '0000-00-00 00:00:00');

-- --------------------------------------------------------

--
-- Table structure for table `childtestresults`
--

CREATE TABLE `childtestresults` (
  `id` int(11) NOT NULL,
  `parent_id` int(11) DEFAULT NULL,
  `child_id` int(11) DEFAULT NULL,
  `test_id` int(11) DEFAULT NULL,
  `testname` varchar(255) DEFAULT NULL,
  `age_id` int(11) DEFAULT NULL,
  `ans1` varchar(255) DEFAULT NULL,
  `ans2` varchar(255) DEFAULT NULL,
  `ans3` varchar(255) DEFAULT NULL,
  `ans4` varchar(255) DEFAULT NULL,
  `ans5` varchar(255) DEFAULT NULL,
  `ans6` varchar(255) DEFAULT NULL,
  `ans7` varchar(255) DEFAULT NULL,
  `ans8` varchar(255) DEFAULT NULL,
  `ans9` varchar(255) DEFAULT NULL,
  `ans10` varchar(255) DEFAULT NULL,
  `percentage` float DEFAULT NULL,
  `suggestion` text DEFAULT NULL,
  `doctor_suggestion` text DEFAULT NULL,
  `price` varchar(11) NOT NULL,
  `status` enum('pending','analyzed') DEFAULT 'pending'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `childtestresults`
--

INSERT INTO `childtestresults` (`id`, `parent_id`, `child_id`, `test_id`, `testname`, `age_id`, `ans1`, `ans2`, `ans3`, `ans4`, `ans5`, `ans6`, `ans7`, `ans8`, `ans9`, `ans10`, `percentage`, `suggestion`, `doctor_suggestion`, `price`, `status`) VALUES
(2, 1, 2, 3, 'Play Audiometry', 1, 'YES', 'NO', 'NO', 'YES', 'YES', 'NO', 'NO', 'NO', 'NO', 'NO', 30, 'Possible hearing loss — Immediate medical evaluation recommended.', 'come to cheakup', '', ''),
(3, 2, 3, 3, 'Play Audiometry', 3, 'YES', 'NO', 'NO', 'YES', 'NO', 'NO', 'NO', 'NO', 'YES', 'YES', 40, 'Weak hearing response — Immediate medical checkup recommended!', 'come to hospital for futher cheackup', '', 'analyzed'),
(4, 2, 4, 6, 'Speech Audiometry', 3, 'YES', 'YES', 'NO', 'YES', 'YES', 'NO', 'NO', 'NO', 'NO', 'YES', 50, 'Moderate hearing — Doctor consultation is advisable.', NULL, '', 'analyzed'),
(5, 3, 6, 2, 'ABR Test', 2, 'NO', 'NO', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'NO', 60, 'Moderate hearing — Doctor consultation is advisable.', 'your chlid is ok ', '', ''),
(6, 4, 7, 6, 'Speech Audiometry', 3, 'YES', 'NO', 'YES', 'NO', 'NO', 'YES', 'NO', 'YES', 'YES', 'NO', 50, 'Moderate hearing — Doctor consultation is advisable.', 'if you want any suggestion get touch with us', '', 'analyzed'),
(7, 4, 8, 6, 'Speech Audiometry', 3, 'YES', 'NO', 'NO', 'YES', 'NO', 'NO', 'NO', 'YES', 'NO', 'YES', 40, 'Weak hearing response — Immediate medical checkup recommended!', 'come to hosiptal for further test', '', 'analyzed'),
(8, 9, 9, 4, 'Visual Reinforcement Audiometry', 4, 'YES', 'NO', 'YES', 'NO', 'YES', 'NO', 'YES', 'NO', 'YES', 'NO', 50, 'Moderate hearing — Doctor consultation is advisable.', NULL, '', 'analyzed'),
(9, 9, 10, 2, 'ABR Test', 2, 'NO', 'NO', 'NO', 'YES', 'YES', 'NO', 'YES', 'YES', 'NO', 'YES', 50, 'Moderate hearing — Doctor consultation is advisable.', 'you must be come to hospital for futher cheackup', '', 'analyzed'),
(10, 10, 11, 4, 'Visual Reinforcement Audiometry', 4, 'YES', 'NO', 'YES', 'NO', 'YES', 'NO', 'NO', 'YES', 'YES', 'NO', 50, 'Moderate hearing — Doctor consultation is advisable.', NULL, '', 'pending'),
(11, 10, 12, 2, 'ABR Test', 2, 'YES', 'NO', 'NO', 'YES', 'YES', 'NO', 'YES', 'YES', 'NO', 'YES', 60, 'Moderate hearing — Doctor consultation is advisable.', 'you have 50% hearing problem ,I suggest you come for normal test for confirm the hearing problem.', '', 'analyzed'),
(12, 11, 13, 3, 'Play Audiometry', 3, 'YES', 'NO', 'YES', 'NO', 'YES', 'NO', 'YES', 'NO', 'YES', 'NO', 50, 'Moderate hearing — Doctor consultation is advisable.', 'if want more cheack up then come to hospital and also I suggest you do some another test for satisfaction', '', 'analyzed'),
(13, 11, 14, 6, 'Speech Audiometry', 3, 'YES', 'NO', 'YES', 'NO', 'NO', 'NO', 'YES', 'YES', 'NO', 'NO', 40, 'Possible hearing loss — Immediate medical evaluation recommended.', NULL, '', 'pending'),
(14, 12, 15, 4, 'Visual Reinforcement Audiometry', 4, 'YES', 'NO', 'NO', 'YES', 'YES', 'NO', 'NO', 'YES', 'YES', 'YES', 60, 'Moderate hearing — Doctor consultation is advisable.', 'if you want any suggestion then come to hospital ', '', ''),
(15, 12, 16, 2, 'ABR Test', 2, 'YES', 'NO', 'YES', 'YES', 'YES', 'NO', 'NO', 'YES', 'NO', 'YES', 60, 'Moderate hearing — Doctor consultation is advisable.', 'come to hospital for cheakup', '', ''),
(16, 13, 17, 4, 'Visual Reinforcement Audiometry', 4, 'YES', 'YES', 'YES', 'NO', 'YES', 'NO', 'YES', 'YES', 'YES', 'YES', 80, 'Normal hearing — No issues detected.', NULL, '', 'pending'),
(17, 14, 20, 6, 'Speech Audiometry', 3, 'YES', 'YES', 'YES', 'NO', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 90, 'Normal hearing — No issues detected.', NULL, '', 'pending'),
(18, 12, 16, 1, 'OAE Screening', 1, 'YES', 'NO', 'NO', 'YES', 'YES', 'YES', 'NO', 'NO', 'NO', 'YES', 50, 'Moderate hearing — Doctor consultation is advisable.', NULL, '', 'pending'),
(22, 1, 2, 6, 'Behavioral Audiometry - 7-12 Months', 2, 'YES', 'NO', 'YES', 'NO', 'NO', 'NO', 'NO', 'NO', 'NO', 'NO', 20, 'Possible hearing loss — Immediate medical evaluation recommended.', 'pending', '750.0', 'pending'),
(25, 1, 1, 1, 'OAE Screening - 0-6 Months', 1, 'YES', 'YES', 'YES', 'NO', 'NO', 'YES', 'YES', 'YES', 'YES', 'YES', 80, 'Normal hearing — No issues detected.', 'pending', '500.0', 'pending'),
(26, 16, 21, 5, 'Behavioral Audiometry - 0-6 Months', 1, 'YES', 'YES', 'NO', 'NO', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES', 70, 'Moderate hearing — Doctor consultation is advisable.', 'pending', '700.0', 'pending'),
(27, 1, 1, 5, 'Behavioral Audiometry - 0-6 Months', 1, 'YES', 'YES', 'YES', 'YES', 'NO', 'NO', 'YES', 'YES', 'NO', 'YES', 70, 'Moderate hearing — Doctor consultation is advisable.', 'if you want to futher checkup then come to hospital', '700.0', 'analyzed'),
(30, 1, 1, 23, 'Impedance Audiometry - 1-3 Years', 3, 'NO', 'NO', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'NO', 'NO', 50, 'Moderate hearing — Doctor consultation is advisable.', 'i suggest you give one more test according to chlid age and then also it have same range of the persentage then come to hospital for further cheackup', '500.0', 'analyzed'),
(32, 1, 1, 9, 'OAE Diagnostic Test - 0-6 Months', 1, 'NO', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'NO', 'YES', 'YES', 70, 'Moderate hearing — Doctor consultation is advisable.', 'i suggest give one more test', '500.0', 'analyzed'),
(35, 1, 1, 11, 'OAE Diagnostic Test - 1-3 Years', 3, 'YES', 'NO', 'YES', 'NO', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 80, 'Normal hearing — No issues detected.', 'pending', '600.0', 'pending'),
(37, 1, 1, 3, 'OAE Screening - 1-3 Years', 3, 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'YES', 'NO', 'YES', 'YES', 90, 'Normal hearing — No issues detected.', 'pending', '600.0', 'pending');

-- --------------------------------------------------------

--
-- Table structure for table `contact`
--

CREATE TABLE `contact` (
  `id` int(11) NOT NULL,
  `para` text NOT NULL,
  `footerpara` varchar(60) NOT NULL,
  `address` varchar(50) NOT NULL,
  `email` varchar(40) NOT NULL,
  `telephoneno` varchar(20) NOT NULL,
  `map` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contact`
--

INSERT INTO `contact` (`id`, `para`, `footerpara`, `address`, `email`, `telephoneno`, `map`) VALUES
(1, 'The contact form is currently inactive. Get a func', 'There cursus massa at urnaaculis estieSed aliquamellus vitae', '104 North tower New York, USA', 'anurdha34@gmail.com', '(+012) 3456 7890 123', 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d58072.0582401317!2d74.54290033452801!3d16.854278189662192!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3bc10c8187f060eb%3A0x37911f53cdc1ddb3!2sSangli%2C%20Maharashtra!5e1!3m2!1sen!2sin!4v1760406781172!5m2!1sen!2sin');

-- --------------------------------------------------------

--
-- Table structure for table `feedback`
--

CREATE TABLE `feedback` (
  `id` int(11) NOT NULL,
  `pid` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(15) DEFAULT NULL,
  `category` varchar(100) DEFAULT NULL,
  `rating` int(11) DEFAULT NULL,
  `message` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `status` enum('shown','unshown') NOT NULL DEFAULT 'unshown'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `feedback`
--

INSERT INTO `feedback` (`id`, `pid`, `name`, `email`, `phone`, `category`, `rating`, `message`, `created_at`, `status`) VALUES
(1, 2, 'Arpita Jagtap', 'ashokvidya2307@gmail.com', '7666948851', 'Doctor Consultation', 5, '“Thank you for helping my child hear better!”', '2025-10-31 04:01:05', 'shown'),
(2, 1, 'snehal namdev jadhav', 'snehaljadhav852004@gmail.com', '9921353338', 'Website / Online Portal', 4, '“Keep up the good work and awareness programs.”', '2025-10-31 07:04:13', 'shown'),
(3, 3, 'Rutuja Chavan', 'rutujachavan1906@gmail.com', '7058122476', 'Doctor Consultation', 4, '“Highly recommend this center to other parents.”', '2025-10-31 07:06:11', 'shown'),
(4, 4, 'Ashwini Shinde', 'ashwinishinde9497@gmail.com', '8975034546', 'Other', 5, '“I’m happy I could check my child’s hearing online without visiting a clinic.”', '2025-10-31 07:08:18', 'shown'),
(5, 9, 'Rohit Kurane', 'rohitkurane11.16@gmail.com', '9422926362', 'Website / Online Portal', 5, '“Very user-friendly interface and accurate results.”', '2025-10-31 07:09:54', 'shown'),
(6, 10, 'Ashok Jagtap', 'ashokjagtap5408@gmail.com', '8080501027', 'Doctor Consultation', 5, '“The online experience was excellent — highly recommended for parents.”', '2025-10-31 07:11:22', 'shown'),
(7, 11, 'Shivaji Sawant', 'spradnya729@gmail.com', '9022556994', 'Website / Online Portal', 4, '“The instructions were simple, and my baby responded well.”', '2025-10-31 07:13:07', 'shown'),
(8, 12, 'Rajaram Shewale', 'oceanprincess133@gmail.com', '9545276758', 'Doctor Consultation', 5, '“The online test saved us time and worked perfectly on mobile.”', '2025-10-31 08:22:41', 'shown'),
(9, 13, 'Dipak Chavan', 'dipachavan2210@gmail.com', '9373024121', 'Other', 4, '“Great online tool for early hearing checkups.”', '2025-10-31 08:24:54', 'shown'),
(10, 14, 'maheshwari  shewale', 'maheshwarishevale98@gmail.com', '9960446361', 'Doctor Consultation', 5, '“Would be nice if more visuals were added for kids.”', '2025-10-31 08:26:21', 'shown'),
(11, 1, 'snehal namdev jadhav', 'snehaljadhav852004@gmail.com', '9921353338', 'Appointment Experience', 5, 'i am getting so much fast response from babycare', '2025-11-02 00:18:08', 'unshown'),
(12, 1, 'snehal namdev jadhav', 'snehaljadhav852004@gmail.com', '9921353338', 'Appointment Experience', 5, 'i am getting so much fast response from babycare', '2025-11-02 00:18:11', 'unshown'),
(13, 1, 'snehal jadhav', 'snehaljadhav852004@gmail.com', '9921353338', 'Doctor Consultation', 5, 'they give best suggestion and guidense', '2025-12-09 03:03:23', 'shown');

-- --------------------------------------------------------

--
-- Table structure for table `parentsreg`
--

CREATE TABLE `parentsreg` (
  `id` int(11) NOT NULL,
  `fullname` varchar(100) NOT NULL,
  `photo` text NOT NULL,
  `email` varchar(100) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `address` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `status` varchar(20) NOT NULL DEFAULT 'active'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `parentsreg`
--

INSERT INTO `parentsreg` (`id`, `fullname`, `photo`, `email`, `mobile`, `address`, `password`, `created_at`, `status`) VALUES
(1, 'snehal jadhav', 'abc.webp', 'snehaljadhav852004@gmail.com', '9921353338', 'A/P Bhilawadi station', 'Snehal@12', '2025-10-30 21:15:51', 'Active'),
(2, 'Arpita Jagtap', 'abc.jpeg', 'ashokvidya2307@gmail.com', '7666948851', 'A/p Kasegav', 'Arpita@12', '2025-10-30 21:19:38', 'Active'),
(3, 'Rutuja Chavan', 'abc.webp', 'rutujachavan1906@gmail.com', '7058122476', 'A/P mhalarpeth', 'Rutuja@12', '2025-10-30 21:22:44', 'Active'),
(4, 'Ashwini Shinde', 'abc.webp', 'ashwinishinde9497@gmail.com', '8975034546', 'A/P Islampur', 'Ashwini@12', '2025-10-30 21:34:04', 'Active'),
(9, 'Rohit Kurane', 'abc.webp', 'rohitkurane11.16@gmail.com', '9422926362', 'A/P Kasegav', 'Rohit@12', '2025-10-30 21:44:51', 'Active'),
(10, 'Ashok Jagtap', 'abc.webp', 'ashokjagtap5408@gmail.com', '8080501027', 'A/P Karad', 'Ashok@12', '2025-10-30 21:48:25', 'Active'),
(11, 'Shivaji Sawant', 'abc.webp', 'spradnya729@gmail.com', '9022556994', 'A/P Masuchiwadi', 'Pradnya@12', '2025-10-30 21:54:07', 'Active'),
(12, 'Rajaram Shewale', 'abc.webp', 'oceanprincess133@gmail.com', '9545276758', 'A/P Satara', 'Rajaram@12', '2025-10-30 22:00:00', 'Active'),
(13, 'Dipak Chavan', 'abc.jpg', 'dipachavan2210@gmail.com', '9373024121', 'A/P Pune', 'Dipak@12', '2025-10-30 22:06:01', 'Active'),
(14, 'maheshwari  shewale', 'abc.jpeg', 'maheshwarishevale98@gmail.com', '9960446361', 'A/P mumbai', 'Maheshwari@12', '2025-10-30 22:11:32', 'Active'),
(15, 'Sakshi', 'abc.jpeg', 'sakshipatankar2003@gmail.com', '8767868660', 'Kolhapur', 'Sakshi@12', '2025-10-31 22:23:04', 'Active'),
(16, 'anuradha namdev jadhav', 'abc.jpeg', 'anuradhajadhav1346@gmail.com', '8275565353', 'a/p bhilawadi', 'Anuradha@12', '2025-11-08 02:13:51', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `test`
--

CREATE TABLE `test` (
  `id` int(11) NOT NULL,
  `TestName` varchar(100) NOT NULL,
  `TestCategoryName` varchar(100) NOT NULL,
  `AgeGroupName` varchar(50) NOT NULL,
  `Description` text NOT NULL,
  `price` varchar(11) NOT NULL,
  `Status` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `test`
--

INSERT INTO `test` (`id`, `TestName`, `TestCategoryName`, `AgeGroupName`, `Description`, `price`, `Status`) VALUES
(1, 'OAE Screening - 0-6 Months', '1', '1', 'Newborn hearing screening using OAE method for infants aged 0-6 months.', '500', 'Active'),
(2, 'OAE Screening - 7-12 Months', '1', '2', 'OAE test for early detection of hearing issues in 7-12 month infants.', '550', 'Active'),
(3, 'OAE Screening - 1-3 Years', '1', '3', 'OAE screening for toddlers aged 1-3 years.', '600', 'Active'),
(4, 'OAE Screening - 3-5 Years', '1', '4', 'OAE method test for children aged 3-5 years.', '650', 'Active'),
(5, 'Behavioral Audiometry - 0-6 Months', '2', '1', 'Behavioral response-based hearing assessment for infants.', '700', 'Active'),
(6, 'Behavioral Audiometry - 7-12 Months', '2', '2', 'Hearing test using behavioral cues for babies aged 7-12 months.', '750', 'Active'),
(7, 'Behavioral Audiometry - 1-3 Years', '2', '3', 'Play-based behavioral audiometry for 1-3 year olds.', '800', 'Active'),
(8, 'Behavioral Audiometry - 3-5 Years', '2', '4', 'Interactive behavioral audiometry for children aged 3-5 years.', '850', 'Active'),
(9, 'OAE Diagnostic Test - 0-6 Months', '3', '1', 'Measures sound waves in the inner ear for newborns 0-6 months.', '500', 'Active'),
(10, 'OAE Diagnostic Test - 7-12 Months', '3', '2', 'Inner ear emission test for infants aged 7-12 months.', '550', 'Active'),
(11, 'OAE Diagnostic Test - 1-3 Years', '3', '3', 'Diagnostic OAE for toddlers aged 1-3 years.', '600', 'Active'),
(12, 'OAE Diagnostic Test - 3-5 Years', '3', '4', 'OAE measurement for preschoolers aged 3-5 years.', '650', 'Active'),
(13, 'ABR Test - 0-6 Months', '4', '1', 'Auditory Brainstem Response test for newborns aged 0-6 months.', '1200', 'Active'),
(14, 'ABR Test - 7-12 Months', '4', '2', 'Brainstem response test for infants aged 7-12 months.', '1300', 'Active'),
(15, 'ABR Test - 1-3 Years', '4', '3', 'ABR test for children aged 1-3 years.', '1400', 'Active'),
(16, 'ABR Test - 3-5 Years', '4', '4', 'Auditory nerve response test for children aged 3-5 years.', '1500', 'Active'),
(17, 'Speech Audiometry - 0-6 Months', '5', '1', 'Speech recognition test for infants aged 0-6 months.', '500', 'Active'),
(18, 'Speech Audiometry - 7-12 Months', '5', '2', 'Speech hearing ability test for infants aged 7-12 months.', '600', 'Active'),
(19, 'Speech Audiometry - 1-3 Years', '5', '3', 'Speech audiometry for toddlers aged 1-3 years.', '700', 'Active'),
(20, 'Speech Audiometry - 3-5 Years', '5', '4', 'Speech hearing evaluation for children aged 3-5 years.', '800', 'Active'),
(21, 'Impedance Audiometry - 0-6 Months', '6', '1', 'Middle ear function test for newborns aged 0-6 months.', '400', 'Active'),
(22, 'Impedance Audiometry - 7-12 Months', '6', '2', 'Tympanometric evaluation for infants aged 7-12 months.', '450', 'Active'),
(23, 'Impedance Audiometry - 1-3 Years', '6', '3', 'Middle ear impedance test for toddlers aged 1-3 years.', '500', 'Active'),
(24, 'Impedance Audiometry - 3-5 Years', '6', '4', 'Impedance audiometry for children aged 3-5 years.', '550', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `testcategory`
--

CREATE TABLE `testcategory` (
  `id` int(11) NOT NULL,
  `TestCategoryName` varchar(100) NOT NULL,
  `Description` text NOT NULL,
  `Status` enum('Active','InActive','','') NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `testcategory`
--

INSERT INTO `testcategory` (`id`, `TestCategoryName`, `Description`, `Status`) VALUES
(1, 'Newborn Hearing Screening', 'Tests conducted soon after birth to identify hearing loss.', 'Active'),
(2, 'Behavioral Audiometry', 'Tests to observe child responses to sounds.', 'Active'),
(3, 'Otoacoustic Emissions (OAE)', 'Measures sound waves produced in the inner ear.', 'Active'),
(4, 'Auditory Brainstem Response (ABR)', 'Evaluates the auditory nerve pathway.', 'Active'),
(5, 'Speech Audiometry', 'Tests child’s ability to recognize speech.', 'Active'),
(6, 'Impedance Audiometry', 'Assesses the function of the middle ear.', 'Active');

-- --------------------------------------------------------

--
-- Table structure for table `upcomingtest`
--

CREATE TABLE `upcomingtest` (
  `id` int(11) NOT NULL,
  `TestName` varchar(100) DEFAULT NULL,
  `TestCategoryId` varchar(100) DEFAULT NULL,
  `AgeGroupId` varchar(100) DEFAULT NULL,
  `Description` text DEFAULT NULL,
  `testprice` varchar(11) NOT NULL,
  `TestDate` date DEFAULT NULL,
  `image` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `upcomingtest`
--

INSERT INTO `upcomingtest` (`id`, `TestName`, `TestCategoryId`, `AgeGroupId`, `Description`, `testprice`, `TestDate`, `image`) VALUES
(1, 'Conditioned Play Audiometry', '1', '1', 'Child plays a game (like dropping a block) when hearing a sound.', '1200', '2025-11-02', 'upcoming.webp'),
(2, 'Speech Awareness Threshold (SAT)', '2', '2', 'Measures the quietest level at which speech can be detected.', '300', '2025-11-04', 'upcoming.webp'),
(3, 'Pure Tone Audiometry (PTA)', '3', '3', 'Standard hearing test using headphones and tones.', '400', '2025-11-11', 'upcoming.webp'),
(4, 'Speech Audiometry', '3', '4', 'Tests ability to recognize and repeat words.', '500', '2025-11-20', 'upcoming.webp');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `about`
--
ALTER TABLE `about`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `addquetions`
--
ALTER TABLE `addquetions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `adminlogin`
--
ALTER TABLE `adminlogin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `childagegroup`
--
ALTER TABLE `childagegroup`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `childprofile`
--
ALTER TABLE `childprofile`
  ADD PRIMARY KEY (`id`),
  ADD KEY `parent_id` (`parent_id`);

--
-- Indexes for table `childtestresults`
--
ALTER TABLE `childtestresults`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact`
--
ALTER TABLE `contact`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `feedback`
--
ALTER TABLE `feedback`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `parentsreg`
--
ALTER TABLE `parentsreg`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`),
  ADD UNIQUE KEY `mobile` (`mobile`);

--
-- Indexes for table `test`
--
ALTER TABLE `test`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `testcategory`
--
ALTER TABLE `testcategory`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `upcomingtest`
--
ALTER TABLE `upcomingtest`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `about`
--
ALTER TABLE `about`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `addquetions`
--
ALTER TABLE `addquetions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;

--
-- AUTO_INCREMENT for table `adminlogin`
--
ALTER TABLE `adminlogin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `childagegroup`
--
ALTER TABLE `childagegroup`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `childprofile`
--
ALTER TABLE `childprofile`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `childtestresults`
--
ALTER TABLE `childtestresults`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=38;

--
-- AUTO_INCREMENT for table `contact`
--
ALTER TABLE `contact`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `feedback`
--
ALTER TABLE `feedback`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `parentsreg`
--
ALTER TABLE `parentsreg`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `test`
--
ALTER TABLE `test`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `testcategory`
--
ALTER TABLE `testcategory`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `upcomingtest`
--
ALTER TABLE `upcomingtest`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `childprofile`
--
ALTER TABLE `childprofile`
  ADD CONSTRAINT `childprofile_ibfk_1` FOREIGN KEY (`parent_id`) REFERENCES `parentsreg` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
