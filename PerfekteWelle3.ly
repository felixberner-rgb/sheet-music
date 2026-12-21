\version "2.20.0"

\header {
  title = "Juli – Perfekte Welle"
  subtitle = "Crash = x im Kreis · offene HH = x mit ° · x unten = Fuß-HH · Interlude: China · Takt 26: Ride Bell"
  tagline = ##f
}

\paper {
  % Falls Hacklily nicht A4 nimmt: #(set-paper-size "a4")
  indent = 0\mm
}

% ---------- Verse grooves (Zählzeit 4: 32tel-Doppelschlag auf 4&E) ----------
vA  = \drummode { <bd hh>8 hh <sn hh> hh hh <bd hh> <sn hh>8 hh16 sn32 sn32 }
vB  = \drummode { <bd hh>8 hh <sn hh> hh hh hh <sn hh> hho }
vAt = \drummode { <bd hh>8 hh <bd sn hh> hh hh <bd hh> <sn hh>8 hh16 sn32 sn32 }
vC  = \drummode { <bd hh>8 hh <sn hh> hh hh hh <sn hh> <bd hh> }
vD  = \drummode { <bd hh>8 hh <sn hh> hh <bd hh> hh <sn hh>8 hh16 sn32 sn32 }

% ---------- Intro / Übergänge ----------
introFour = \drummode { r2. r8. hh32 hh32 }
introFive = \drummode { hho16 r8. <sn cymc>4 hh8 hh <sn hh> <bd hh> }
barTwelve = \drummode { <bd hh>8 hho <sn hh> hh hh16 sn16 <bd hho>8 <hh sn>8 sn16 sn16 }
barThirtyThree = \drummode { <bd hh>8 hh <sn hh>8 hh16 sn16 hh16 sn16 <bd hho>16 r16 <hh sn>8 sn16 sn16 }

% ---------- Pre-Chorus 1 (Ride) ----------
pcA = \drummode { <bd cymc>8 cymr <sn cymr>8 cymr16 bd16 cymr16 sn16 <bd cymr>8 <sn cymr>8 cymr16 sn32 sn32 }
pcB = \drummode { <bd cymr>8 cymr <sn cymr>8 cymr16 bd16 cymr16 sn16 <bd cymr>8 <sn cymr>8 cymr16 sn32 sn32 }
pcC = \drummode { <bd cymr>8 cymr <sn cymr>8 cymr16 bd16 cymr16 sn16 <bd cymr>8 <sn cymr>8 cymr8 }

% ---------- Pre-Chorus 2 (Crash statt Ride) ----------
pcE = \drummode { <bd cymc>8 cymc <sn cymc>8 cymc16 bd16 cymc16 sn16 <bd cymc>8 <sn cymc>8 cymc16 sn32 sn32 }
pcG = \drummode { <bd cymc>8 cymc <sn cymc>8 cymc16 bd16 cymc16 sn16 <bd cymc>8 <sn cymc>8 <cymc bd>8 }

barSixteen = \drummode { <bd toml>8 <bd toml> <bd toml sn> <bd toml sn> <bd toml sn>4 r4 }
barThirtySeven = \drummode { <bd sn>16 sn sn sn sn sn sn sn <bd sn>4 r4 }

% ---------- Chorus ----------
chC  = \drummode { <bd hho>8 hho <sn hho> hho <bd hho> <bd hho> <sn hho> hho }
chCc = \drummode { <bd cymc>8 hho <sn hho> hho <bd hho> <bd hho> <sn hho> hho }
chF  = \drummode { <bd hho>8 hho <sn hho> hho <bd hho>8 <hho sn>16 sn16 <bd hho>8 sn16 sn16 }
barTwentyThree = \drummode { <bd hho>8 hho <sn hho> hho <bd hho>8 sn16 sn16 sn16 tomh16 tommh16 <toml bd>16 }
barTwentyFour = \drummode { toml16 r16 bd16 r16 <bd cymc>4 hho4 hho4 }
barFortyFive = \drummode { <bd hho>8 <sn hho> <bd hho> <bd hho> <hho sn>16 sn hho sn <hho sn> sn tomh toml }
barSeventySeven = \drummode { <bd hho>8 <sn hho> <bd hho> <bd hho> <sn hho> <bd hho> sn16 sn sn sn }
barSeventy = \drummode { r4 <sn cymc>4 <bd hho>8 <bd hho> <sn hho> hho }

% ---------- Verse 2 Auftakt ----------
barTwentyFive = \drummode { toml1 }
barTwentySix  = \drummode { rb2. r8 hho8 }

% ---------- Interlude (China) ----------
itA = \drummode { <cymch bd>8 cymch <cymch bd> <cymch bd> <cymch sn> cymch cymch <cymch bd> }
itB = \drummode { <cymch bd>8 cymch <cymch bd> <cymch bd> <cymch sn> cymch bd bd }
itC = \drummode { <cymch bd>8 cymch <cymch bd> cymch <cymch sn> cymch cymch <cymch bd> }
itD = \drummode { <cymch bd>8 cymch <cymch bd> <cymch bd> <cymch sn> cymch <cymch bd> <cymch bd> }
barFiftyThree = \drummode { <cymch bd toml sn>8 <bd toml> <bd toml> <bd toml> <bd sn> <bd sn> sn sn }
barFiftySeven = \drummode { r2. hho8 hho8 }

% ---------- Solo (Ride) ----------
barSixtyOne = \drummode { <bd hh>8 <toml hh> <sn hh> hh hho <hh bd toml> <hh sn> hho }
soloOne   = \drummode { <bd cymc>8 <cymr hhp> <sn cymr>8 <cymr hhp>16 sn32 sn32 <bd cymr>8 <cymr hhp bd> <sn cymr>8 <cymr hhp>16 sn32 sn32 }
soloTwo   = \drummode { <bd cymr>8 <cymr hhp> <sn cymr>8 <cymr hhp>16 sn32 sn32 <bd cymr>8 <cymr hhp bd> <sn cymr>8 <cymr hhp>16 sn32 sn32 }
soloThree = \drummode { <bd cymr>8 <cymr hhp> <sn cymr> <cymr hhp> cymr8 <cymr hhp bd> <sn cymr>8 <cymr hhp>16 sn32 sn32 }
barSixtySeven = \drummode { <bd hh>8 hh <sn cymc>8 r <bd cymc>8 bd <sn cymc>8 r }
barSixtyEight = \drummode { <bd cymc>8 bd <sn cymc>8 bd <bd cymc>8 sn16 sn16 sn16 tomh16 tomh16 tommh16 }
barSixtyNine  = \drummode { <sn toml>4 <sn toml>4 r2 }

% ---------- Outro (Crash statt Hi-Hat, zweites Crash = cymca) ----------
outA          = \drummode { <cymc bd>8 hhp <cymc sn> hhp <cymc bd> <hhp bd> <cymc sn> hhp }
outB          = \drummode { <cymca bd>8 hhp <cymc sn> hhp <cymc bd> <hhp bd> <cymc sn> hhp }
barEightyOne  = \drummode { <cymc bd>8 hhp <cymc sn> hhp <cymc bd> <hhp bd> <sn cymca>16 sn sn sn }
barEightyFour = \drummode { <cymc bd>8 hhp <cymc sn> hhp <cymc bd>8 <hhp bd sn>16 sn16 tomh16 tomh16 tommh16 toml16 }
barEightyFive = \drummode { <bd cymca>4 sn8 <cymc bd> hho8 <hho bd>16 sn16 <tomh hhp>16 tommh16 toml16 <toml bd>16 }
barEightySix  = \drummode { toml8 bd <cymca bd>2. }

\score {
  \new DrumStaff \drummode {
    \time 4/4
    \tempo 4 = 112
    \stemUp

    \mark \markup \bold "Intro"
    \compressMMRests { R1*3 } | \introFour |
    \mark \markup \bold "Verse 1"
    \introFive | \break

    \vA | \vB | \vAt | \vC | \break
    \vA | \vC | \barTwelve | \break

    \mark \markup \bold "Pre-Chorus"
    \pcA | \pcB | \pcC | \barSixteen | \break

    \mark \markup \bold "Chorus"
    \chCc | \repeat percent 2 { \chC } | \chF | \break
    \repeat percent 2 { \chC } | \barTwentyThree | \barTwentyFour | \break

    \mark \markup \bold "Verse 2"
    \barTwentyFive | \barTwentySix | \vA | \vB | \break
    \vAt | \vC | \vA | \vC | \break

    \barThirtyThree |
    \mark \markup \bold "Pre-Chorus"
    \pcE | \pcE | \pcG | \break

    \barThirtySeven |
    \mark \markup \bold "Chorus"
    \chCc | \repeat percent 2 { \chC } | \break
    \chF | \repeat percent 3 { \chC } | \barFortyFive | \pageBreak

    \mark \markup \bold "Interlude"
    \repeat percent 3 { \itA } | \itB | \itC | \break
    \itA | \itD | \barFiftyThree |
    \mark \markup \bold "Break"
    \compressMMRests { R1*3 } | \barFiftySeven | \break

    \vD | \vA | \vD | \barSixtyOne | \break
    \mark \markup \bold "Solo"
    \soloOne | \repeat percent 2 { \soloTwo } | \soloThree | \soloTwo | \barSixtySeven | \break

    \barSixtyEight | \barSixtyNine |
    \mark \markup \bold "Chorus"
    \barSeventy | \chC | \break
    \chC | \chF | \repeat percent 3 { \chC } | \barSeventySeven | \break

    \mark \markup \bold "Outro"
    \repeat percent 2 { \outA } | \outB | \barEightyOne | \break
    \repeat percent 2 { \outA } | \barEightyFour | \barEightyFive | \barEightySix |
    \compressMMRests { R1*2 } \bar "|."
  }
  \layout { }
}