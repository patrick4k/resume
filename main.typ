#import "lib/lib.typ": *

#show: resume.with(
  author: "Patrick Manning Kennedy",
  email: "pmkennedy4@gmail.com",
  github: "github.com/patrick4k",
  linkedin: "linkedin.com/in/pmkennedy4",
  phone: "+1 (727) 278-3108",

  font: "New Computer Modern",
  paper: "us-letter",
  author-position: center,
  personal-info-position: center,
)

== Education

#edu(
  institution: "Embry-Riddle Aeronautical University",
  location: "Daytona, FL",
  dates: dates-helper(end-date: "Dec 2024"),
  degree: "Major: Aerospace Engineering, Minor: Computer Science, GPA: 3.943",
)

== Experience

#work(
  company: "ASUS Robotics & AI Center",
  location: "Taipei City, Taiwan",
  title: "Software Lead, Autonomy Platform",
  dates: dates-helper(start-date: "Jul 2025", end-date: "Present"),
)
- Lead and deployed autonomous robot platform including planning, simulation, execution and data collection.
- Designed peer-to-peer middleware with strongly typed pub/sub and RPCs with QoS and compile time schema-verification.
- Implemented extensible mission execution engine with hardware abstraction, mission cancellation and recovery.
  // TODO: Find a better place for skills or be consistent with other work experiences
  \ #emph("Skills: Rust (async, Tokio), C++, Zenoh/DDS, Docker, arm64")

#work(
  title: "Computer Vision Engineer",
  dates: dates-helper(start-date: "Feb 2025", end-date: "Jul 2025"),
  append_prev: true,
)
- Researched, designed and implemented state of the art VIO system for real-time localization and control.
- Developed an asynchronous execution framework using and C++, utilized by VIO, GNC and other teams.

#work(
  company: "Eternal Night: 3D Action Game",
  title: "Independent Project",
  dates: dates-helper(start-date: "Sept 2025", end-date: "Present"),
)
- Building custom server-authoritative netcode with derived delta encoding, and client reconciliation.
- Developed modular and extensible components for game logic, HFSM, animation and AI.
- Established robust pipeline, for rigging, animating, and baking complext 3D animations.

#work(
  company: "NASA funded Swarm Unmanned Aerial Vehicle using Emergence (SUAVE), EPPL",
  location: "Daytona, FL",
  title: "Software Lead",
  dates: dates-helper(start-date: "Jan 2024", end-date: "Dec 2024"),
)
- Utilized \$86K budget to design and implement a GPS-denied UAV swarm for exploration and mapping.
- Computed local odometry with VSLAM to enable GPS-denied flight using ROS2 and MAVLink in C++.
- Independently designed a robust drone controller interface in C++ with an emphasis on safety and portability.
- Implemented and tuned PID controllers for a constrained "follow me" UAV position control.

#work(
  company: "Guava Compiler",
  title: "Independent Project",
  dates: dates-helper(start-date: "Jun 2020", end-date: "May 2023"),
)
- Developing a statically typed language in C++ intended to generate safe and modular code.
- Designed a dynamic grammar focusing on readability while promoting modern design patterns and practices.
- Implementing macros in native Guava syntax to modify the intermediate representation (IR) on compile time.
- Exposing Guava compiler plugin points for custom runtime targets such as LLVM IR, transpiled GPGPU code, or interpretation, while maintaining interoperability between targets.

#work(
  company: "Ansys Government Initiatives",
  location: "Exton, PA",
  title: "STK Communications & Radar Developer",
  dates: dates-helper(start-date: "May 2023", end-date: "Aug 2024"),
)
- Designed and developed complex radar workflows in C++ including 3D antenna gain pattern graphics, and real-time SAR radar image computation and overlay.
- Researched and interfaced with propagation models including GPU accelerated shooting and bouncing rays.
- Implemented gRPC to create a thread safe server client interface into STK, enabling a scenario dependent controller to be executed in parallel to a real-time simulation.

#work(
  title: "STK Quality Assurance Intern",
  dates: dates-helper(start-date: "Sept 2022", end-date: "Dec 2022"),
  append_prev: true,
)
- Conducted thorough vulnerability analysis of the 10-dimensional MODTRAN-derived model in Python.
- Evaluated EOIR Sensor API feature to identify release critical bugs or unexpected behaviors.
- Developed regression test in Perl to flag inaccuracies within the MODTRAN-derived model, or regressions in EOIR.

== Publications

D. Golan, #strong("P.Kennedy"), B. Gonzalez, et al., "#emph("Swarm UAVs for area mapping in GPS-denied locations")",\
SPIE Defense and Commercial Sensing Conference Proceedings, Paper No. 13055-28, June 2024.
