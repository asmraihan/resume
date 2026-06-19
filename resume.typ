#import "@preview/modern-cv:0.10.0": *

#show: resume.with(
  author: (
    firstname: "Abu Saleh Md.",
    lastname: "Raihan",
    email: "asmraihanctg14@gmail.com",
    phone: "+49 177 2430173",
    github: "asmraihan",
    linkedin: "asmraihan",
    address: "Ilmenau, Thuringia, Germany",
    positions: (
      "Full-Stack Developer",
      "IoT & AI Integration Engineer",
      "Mobile Developer",
    ),
    custom: (
      (
        text: "Portfolio",
        icon: "globe",
        link: "https://asmraihan.vercel.app/",
      ),
    ),
  ),
  keywords: (
    "Full-Stack Developer", "React", "Next.js", "React Native", "Node.js",
    "Go", "Python", "TensorFlow", "IoT", "Embedded Systems", "AI",
    "PostgreSQL", "MongoDB", "Docker", "Cloud", "Germany",
  ),
  description: "Resume of Abu Saleh Md. Raihan — Full-Stack Developer with IoT & AI Integration expertise",
  profile-picture: image("assets/profile.jpg"),
  date: datetime.today().display(),
  language: "en",
  colored-headers: true,
  show-footer: true,
  show-address-icon: true,
  paper-size: "a4",
  contact-items-separator: box[#h(2pt)#text("|")#h(2pt)],
  accent-color: rgb("#2C3E50")
)

#include "sections/summary.typ"
#include "sections/experience.typ"
#include "sections/projects.typ"
#include "sections/skills.typ"
#include "sections/education.typ"
#include "sections/awards.typ"
