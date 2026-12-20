\version "2.20.0"

\header {
  title = "Juli – Perfekte Welle"
  subtitle = "Crash = x im Kreis · offene HH = x mit ° · x unten = Fuß-HH"
  tagline = ##f
}

\paper {
  % Falls Hacklily nicht A4 nimmt: #(set-paper-size "a4")
  indent = 0\mm
}

% ---------- Verse grooves ----------
vA  = \drummode { <bd hh>8 hh <sn hh> hh hh <bd hh> <sn hh> <hh sn>16 sn }
vB  = \drummode { <bd hh>8 hh <sn hh> hh hh hh <sn hh> hho }
vAt = \drummode { <bd hh>8 hh <bd sn hh> hh hh <bd hh> <sn hh> <hh sn>16 sn }
vC  = \drummode { <bd hh>8 hh <sn hh> hh hh hh <sn hh> <bd hh> }
vD  = \drummode { <bd hh>8 hh <sn hh> hh <bd hh> hh <sn hh> <hh sn>16 sn }

% ---------- Intro / transitions ----------
introFour = \drummode { r2. r8. hh32 hh32 }
introFive = \drummode { hho16 r8. <sn cymc>4 hh8 hh <sn hh> <bd hh> }
barTwelve = \drummode { <bd hh>8 hho <sn hh> hh hh16 <hh sn>16 <bd hho>8 <hh sn>8 sn16 sn16 }
barThirtyThree = \drummode { <bd hh>8 hh <sn hh>8 hh16 sn16 hh16 <hh sn>16 <bd hho>16 r16 <hh sn>8 sn16 sn16 }

% ---------- Pre-chorus ----------
pcA = \drummode { <bd cymc>8 hh <sn hh>8 hh16 bd16 hh16 <hh sn>16 <hh bd>8 <hh sn>8 <hh sn>16 sn16 }
pcB = \drummode { <bd hh>8 hh <sn hh>8 hh16 bd16 hh16 <hh sn>16 <hh bd>8 <hh sn>8 <hh sn>16 sn16 }
pcC = \drummode { <bd hh>8 hh <sn hh>8 hh16 bd16 hh16 <hh sn>16 <hh bd>8 <hh sn>8 hh8 }
barSixteen = \drummode { <bd toml>8 <bd toml> <bd toml sn> <bd toml sn> <bd toml sn>4 r4 }
barThirtySeven = \drummode { <bd sn>16 sn sn sn sn sn sn sn <bd sn>4 r4 }

% ---------- Chorus ----------
chC  = \drummode { <bd hho>8 hho <sn hho> hho <bd hho> <bd hho> <sn hho> hho }
chCc = \drummode { <bd cymc>8 hho <sn hho> hho <bd hho> <bd hho> <sn hho> hho }
chF  = \drummode { <bd hho>8 hho <sn hho> hho <bd hho>8 <hho sn>16 sn16 <bd hho>8 <hho sn>16 sn16 }
barTwentyThree = \drummode { <bd hho>8 hho <sn hho> hho <bd hho>8 sn16 sn16 sn16 tomh16 toml16 <toml bd>16 }
barTwentyFour = \drummode { sn16 r16 sn16 r16 <bd cymc>4 hho4 hho4 }
barFortyFive = \drummode { <bd hho>8 <sn hho> <bd hho> <bd hho> <hho sn>16 sn <hho sn> sn <hho sn> sn tomh toml }
barSeventySeven = \drummode { <bd hho>8 <sn hho> <bd hho> <bd hho> <sn hho> <bd hho> sn16 sn sn sn }
barSeventy = \drummode { r4 <sn cymc>4 <bd hho>8 <bd hho> <sn hho> hho }

% ---------- Verse 2 opener ----------
barTwentyFive = \drummode { toml1 }
barTwentySix  = \drummode { cymc2. r8 hho8 }

% ---------- Interlude ----------
itA = \drummode { <cymc bd>8 cymc <cymc bd> <cymc bd> <cymc sn> cymc cymc <cymc bd> }
itB = \drummode { <cymc bd>8 cymc <cymc bd> <cymc bd> <cymc sn> cymc bd bd }
itC = \drummode { <cymc bd>8 cymc <cymc bd> cymc <cymc sn> cymc cymc <cymc bd> }
itD = \drummode { <cymc bd>8 cymc <cymc bd> <cymc bd> <cymc sn> cymc <cymc bd> <cymc bd> }
barFiftyThree = \drummode { <cymc bd toml sn>8 <bd toml sn> <bd toml sn> <bd toml sn> <bd sn> <bd sn> sn sn }
barFiftySeven = \drummode { r2. hho8 hho8 }

% ---------- Solo ----------
barSixtyOne = \drummode { <bd hh>8 <sn hh> <sn hh> hh hho <hh bd toml> <hh sn> hho }
soloOne = \drummode { <bd cymc>8 hhp <sn hh>8 <hh hhp sn>16 sn16 <bd hh>8 <hhp bd>8 <sn hh>8 <hh hhp sn>16 sn16 }
soloTwo = \drummode { <bd hh>8 <hh hhp> <sn hh>8 <hh hhp sn>16 sn16 <bd hh>8 <hh hhp> <sn hh>8 <hh hhp sn>16 sn16 }
barSixtySeven = \drummode { <bd hh>8 hh <sn cymc>8 r <bd cymc>8 bd <sn cymc>8 r }
barSixtyEight = \drummode { <bd cymc>8 bd <sn cymc>8 bd <bd cymc>8 sn16 sn16 sn16 tomh16 toml16 toml16 }
barSixtyNine  = \drummode { <sn tomh>4 <sn tomh>4 r2 }

% ---------- Outro ----------
outA = \drummode { <hh bd>8 hhp <hh sn> hhp <hh bd> <hhp bd> <hh sn> hhp }
outB = \drummode { <cymc bd>8 hhp <hh sn> hhp <hh bd> <hhp bd> <hh sn> hhp }
barEightyOne  = \drummode { <hh bd>8 hhp <hh sn> hhp <hh bd> <hhp bd> <sn cymc>16 sn sn sn }
barEightyFour = \drummode { <hh bd>8 hhp <hh sn> hhp <hh bd> <hhp bd> <hh sn>16 sn tomh toml }
barEightyFive = \drummode { <bd cymc>4 sn8 <hh bd> hho <hho bd> sn16 sn tomh toml }
barEightySix  = \drummode { <sn tomh>8 bd <cymc bd>2. }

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
    \pcA | \pcB | \pcC | \break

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
    \soloOne | \repeat percent 4 { \soloTwo } | \barSixtySeven | \break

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