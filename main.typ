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

// own product roadmap, interface with buisness development teams ??
// - swarm, autonomy, distributed systems, embedded,
// unversioned distrubuted peer-to-peer
// motion planning, control loops, GNC, sensor fusion state estimation
// payload, and sensor integratrion over embedded interfaces
// localization, VIO, RTK, NTRIP
// devops?
#work(
  company: "ASUS Robotics & AI Center",
  location: "Taipei City, Taiwan",
  title: "Software Lead, Autonomy Platform",
  dates: dates-helper(start-date: "Jul 2025", end-date: "Present"),
)
- Led UAV autonomy platform; owned roadmap and coordinated engineers across GNC, hardware, and test teams.
- Architected Rust autonomy stack integrating motion planning, GNC, state estimation, sensors, and mission software.
- Built distributed P2P middleware on Zenoh: typed pub/sub, RPC, QoS, and versionless schemas via SHA handshake.
- Designed mission execution engine with hardware abstraction, cancellation, and recovery; runs in SITL and flight.
- Deployed to Raspberry Pi and Qualcomm arm64 SoCs; integrated sensors over UART/I2C; ran bi-weekly flight tests.
  // TODO: Find a better place for skills or be consistent with other work experiences
  \ #emph("Skills: Rust (Tokio), C++, Zenoh, DDS, Docker, Linux, arm64")

#work(
  title: "Computer Vision Engineer",
  dates: dates-helper(start-date: "Feb 2025", end-date: "Jul 2025"),
  append_prev: true,
)
- Developed semi-direct VIO with sparse photometric patch alignment and depth filtering for GPS-denied localization.
- Built CI/CD evaluation pipeline for VIO, scoring trajectory error (ATE/RPE) against ground truth to catch regressions.
- Designed async C++ execution framework for real-time pipelines; adopted by VIO, GNC, and perception teams.

#work(
  company: "Eternal Night: Multiplayer 3D Action Game",
  title: "Independent Project",
  dates: dates-helper(start-date: "Sept 2025", end-date: "Present"),
)
- Building custom netcode with client-side prediction and server reconciliation.
- Designed a procedural macro suite for deriving delta compression logic for snapshot packets.
- Developed modular and extensible components for game logic, HFSM, animation and complex AI behavior.
- Established robust pipeline, for rigging, animating, and baking advanced 3D animations using blender.

#work(
  company: "NASA funded Swarm Unmanned Aerial Vehicle using Emergence (SUAVE), EPPL",
  location: "Daytona, FL",
  title: "Software Lead",
  dates: dates-helper(start-date: "Jan 2024", end-date: "Dec 2024"),
)
- Led software for \$86K NASA-funded GPS-denied UAV swarm performing autonomous exploration and mapping.
- Integrated RTAB-Map VSLAM with RealSense and PX4 over MAVLink for GPS-denied flight using ROS2 and C++.
- Developed decentralized leader-follower swarming: vision-based neighbor detection driving tuned PID position control.
- Designed deterministic C++ PX4 offboard control interface with failsafe triggering; validated in Gazebo SITL.

#work(
  company: "Guava Compiler",
  title: "Independent Project",
  dates: dates-helper(start-date: "Jun 2020", end-date: "May 2023"),
)
- Developing a statically typed language in C++ intended to generate safe and modular code.
- Designed a dynamic grammar focusing on readability while promoting modern design patterns and practices.
- Implementing macros in native Guava syntax to modify the intermediate representation (IR) on compile time.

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
