\version "2.22.2"


tabClefCondensed = #(define-music-function () ()
    #{
        \override Staff.Clef.stencil = #(lambda (grob)
            (grob-interpret-markup grob
                #{
                    \markup {
                        \override #'(font-size . #'2)
                        \override #'(font-name . "Fira Sans Condensed Semi Bold, SemiBold")
                        \override #'(baseline-skip . 2.25)
                        \left-align \vcenter \center-column { T A B }
                    }
                #}
            ))
    #}
)



tabStaffDefaults = \with {
    %\clef "moderntab"
    \tabClefCondensed
    clefTransposition = #0
    stringTunings = \stringTuning <d, a, cs fs b e'>
    \numericTimeSignature


    \override TabNoteHead.font-name = #"Fira Sans Condensed, SemiBold"
    \override TabNoteHead.font-size = #-1.5
    \override StaffSymbol.thickness = 0.5

    \omit Glissando

    \override Glissando.breakable = ##t
    \override Glissando.after-line-breaking = ##t

}

trebleClefStaffDefaults = \with {
    \clef "treble_8"
    clefTransposition = #0

    \accidentalStyle default
    \numericTimeSignature


    \override Staff.Clef.space-alist.key-signature = #'(extra-space . 0.5)
    \override Staff.KeySignature.space-alist.time-signature = #'(extra-space . 0.5)

}

trebleClefStaffForAboveTabDefaults = \with {
    \clef "treble_8"
    clefTransposition = #0

    \accidentalStyle default
    \numericTimeSignature

    \omit Staff.StringNumber
    %\omit Staff.Fingering

    \override Staff.Clef.space-alist.key-signature = #'(extra-space . 0.5)
    \override Staff.KeySignature.space-alist.time-signature = #'(extra-space . 0.5)


    \override VerticalAxisGroup.default-staff-staff-spacing.padding = #5


}

transposedAuxilliaryTrebleClefStaffDefaults = \with {
    \clef "treble_8"
    clefTransposition = #0

    % fontsize units seem to be ~12%, logarithmic in steps of (1/20 = 0.05). 10^(0.05) ~= 1.12
    % log(0.6667) * 20 ~= -3.5
    fontSize = #-3.5
    \override StaffSymbol.staff-space = #(magstep -3.5)

    \omit Staff.StringNumber
    \omit Staff.Fingering
    \omit Staff.TextScript
    \omit Staff.DynamicText
    \omit Staff.Hairpin

    \accidentalStyle default

    \override Staff.Clef.space-alist.key-signature = #'(extra-space . 0.5)
    \override Staff.KeySignature.space-alist.time-signature = #'(extra-space . 0.5)

}
