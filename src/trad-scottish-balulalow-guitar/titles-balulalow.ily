\version "2.22.2"


bookTitleMarkup_Bookpart_Title_Tuning_DACsFsBE = \markup {
    \fill-line \general-align #Y #UP {
        \column {
            \line {
                \roman \abs-fontsize #12
                \override #'(font-features . ("smcp" )) % "proper" smallCaps
                "Guitar"
            }

            \vspace #0.0

            \sans \abs-fontsize #10 {
                \override #'(font-name . "Fira Sans SemiBold")
                \concat { "D A C" \char##x266F " F" \char##x266F " B E" }
            }
        }

        \center-column {
            \fill-line {
                \abs-fontsize #24
                \override #'(font-name . "Spectral SemiBold")
                \fromproperty #'header:bookpart_title
            }
            \when-property #'header:subtitle_italic {
                \vspace #1.0
                \fill-line {
                    \abs-fontsize #14
                    \override #'(font-name . "Spectral Light Italic")
                    \fromproperty #'header:subtitle_italic
                }
            }
        }
        %\hspace #0.0
    }
}


instrumentName_tuning = \markup {
    \override #'(circle-padding . 0.35)
    \column \sans {
        \line { \concat {\circle 3 \char##x2192 F \char##x266F } }
        \line { \concat {\circle 4 \char##x2192 C \char##x266F } }
        \line { \concat {\circle 6 \char##x2192 D } }
    }
}

scoreTitleMarkup_tuning_composer = \markup {
    \fill-line \general-align #Y #DOWN {
        \left-column {

        }

        \right-column  {
            \normal-text \normalsize
            \center-column {
            \line \fontsize #2 { \fromproperty #'header:composer }
            \line \fontsize #0 { \concat { "Arr. " \override #'(font-features . ("smcp" )) \fromproperty #'header:arranger } }

            }
        }

    }
}


\paper {
    #(define fonts
        (set-global-fonts
            #:roman "Spectral, C059, Century SchoolBook URW, Century Schoolbook L, TeX Gyre Schola, DejaVu Serif, ..., serif"
            #:sans "Fira Sans, Nimbus Sans, Nimbus Sans L, TeX Gyre Heros, DejaVu Sans, ..., sans-serif"
            #:typewriter "Fira Mono, Nimbus Mono PS, Nimbus Mono, Nimbus Mono L, TeX Gyre Cursor, DejaVu Sans Mono, ..., monospace"
            #:factor (/ myStaffSize defaultStaffSize)
    ))

    % control spacing between movement name and top horizon of music on first staff
    markup-system-spacing = #'((basic-distance . 0)
                                (minimum-distance . 0)
                                (padding . 1.0)
                                (stretchability . 0))
    print-all-headers = ##t
    ragged-last-bottom = ##f

}

