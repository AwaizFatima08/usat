/// Related HomiLabs apps on the About screen. Names are store titles, so they are not translated.
const moreApps = [
  (name: 'ECAT Prep: MCQs & Mock Tests', package: 'com.homilabs.ecatprep'),
  (name: 'NUST NET Prep: Entry Test MCQs', package: 'com.homilabs.net_prep'),
  (name: 'Prep Simulator for LCAT', package: 'com.homilabs.lcat_prep'),
  (name: 'MDCAT Prep: MCQs & Mock Tests', package: 'com.homilabs.mdcatprep'),
];

/// A Play link tagged so Play Console reports installs that came from this app.
String playLink(String package) =>
    'https://play.google.com/store/apps/details?id=$package'
    '&referrer=utm_source%3Dusat_prep%26utm_medium%3Dapp%26utm_campaign%3Dcrosspromo';
