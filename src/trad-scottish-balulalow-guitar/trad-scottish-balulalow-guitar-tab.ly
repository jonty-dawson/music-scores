\version "2.22.2"
\language "english"

mSkipTypesetting = ##f

\header {
    work_title = \markup { \concat { "Balulalow" } }
    bookpart_title = \markup { \fromproperty #'header:work_title }
    composer = "Traditional Scottish"
    arranger = "Jonty Dawson"
    composition_date = "2026"
    title = \markup { \concat { \fromproperty #'header:composer " - " \fromproperty #'header:work_title } }
    copyright = "Copyright © 2026 Jonty Dawson"
    tagline = \markup { \concat {"Jonty Dawson • " \fromproperty #'header:work_title } }
    version = "1.0.0"
}



\include "../common/solo-guitar-layout.ily"
\include "../common/solo-guitar-layout-additions-2026.ily"
\include "../common/pseudo-indent.ily"
\include "staff-defaults-balulalow.ily"
\include "titles-balulalow.ily"
\include "music-balulalow.ily"
\include "layout-balulalow-tab.ily"


\book
{
    \paper {
        annotate-spacing = ##f

        #(set-paper-size "a4")
        % A4 = 210 × 297mm
        line-width = #180.0

        top-margin = 15\mm
        bottom-margin = 10\mm

        min-systems-per-page = #4

        markup-system-spacing.minimum-distance = #12
        markup-system-spacing.basic-distance = #0
        markup-system-spacing.padding = #0
        markup-system-spacing.stretchability = #0

        system-system-spacing.padding = #2
        system-system-spacing.minimum-distance = #10
        system-system-spacing.basic-distance = #15

        score-system-spacing.minimum-distance = #18
        score-system-spacing.basic-distance = #32
        score-system-spacing.stretchability = #1000

        top-system-spacing.padding = #0
        top-system-spacing.minimum-distance = #6
        top-system-spacing.basic-distance = #0

        top-markup-spacing.minimum-distance = #0
        top-markup-spacing.padding = #0

        last-bottom-spacing.padding = #2
        last-bottom-spacing.minimum-distance = #9.0
        last-bottom-spacing.basic-distance = #0.0


        markup-markup-spacing.basic-distance = #0
        markup-markup-spacing.stretchability = #0

        bookTitleMarkup = \bookTitleMarkup_Bookpart_Title_Tuning_DACsFsBE

        oddFooterMarkup = \footerMarkup_TaglineOnLeft_VersionLastPage
        evenFooterMarkup = \footerMarkup_TaglineOnRight_VersionLastPage

        print-first-page-number = ##f
    }


    \bookpart {
        \paper {
            scoreTitleMarkup = \scoreTitleMarkup_tuning_composer
        }

        \score {
            \header {
                breakbefore = ##f
            }
            \layout {
                system-count = #16

                % indent for tuning symbols in instrument name
                indent = #15
            }


            <<
                \new Staff \with {
                    \trebleClefStaffForAboveTabDefaults
                    instrumentName = \instrumentName_tuning
                } {
                    \time 3/2
                    \key d \major <<
                        \tempo \markup { \fontsize #0 "Lullaby" } 2 = 52
                        \context Voice = "upper" {
                            \voiceOne
                            \removeWithTag #'(tab fingerDetail)
                            \music_balulalow_upper
                        }
                        \context Voice = "lower" {
                            \voiceTwo
                            \removeWithTag #'(tab fingerDetail)
                            \music_balulalow_lower
                        }
                        \context Voice = "upper" {
                            \layout_balulalow_tab
                        }
                    >>
                }

                \new TabStaff \with {
                    \tabStaffDefaults
                } {

                    \time 3/2
                    \key d \major <<
                        \context TabVoice = "upper" {
                            \voiceOne
                            \removeWithTag #'(barre)
                            \music_balulalow_upper
                        }
                        \context TabVoice = "lower" {
                            \voiceTwo
                            \removeWithTag #'(barre)
                            \music_balulalow_lower
                        }
                        \context Voice = "upper" {
                            \layout_balulalow_tab
                        }
                    >>
                }

            >>

            % To create MIDI output, uncomment the following line:
            % \midi {}
        }
    }
}


