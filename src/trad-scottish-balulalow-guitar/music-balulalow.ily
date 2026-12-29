\version "2.22.2"

music_balulalow_upper =  \relative fs' {

    \set fingeringOrientations = #'(up left down)
   % \override Rest.staff-position = #0
   % \oneVoice
   % \stemUp


    | % 1
    s 1. %_\markup { \italic "laissez vibrer" }

    | % 2
    s 1.

    | % 3
    s 1.

    | % 4
    s 1.

    \set Score.skipTypesetting = #mSkipTypesetting
    | % 5
    fs=' 4
    e
    d
    d 2
    fs 4 ~

    | % 6
    fs=' 4
    as, 4. -3
    as 8
    b 2.

    | % 7
    \setMinimumFret #5 ##t
    fs'=' 4 -4
    a -2
    fs
    a 2
    \unsetMinimumFret
    d, 4 ~ -4

    | % 8
    d=' 4
    e
    fs 8 -3
    <g -4> \glissando
    <a -4> 2
    r4

    | % 9
    fs=' 4
    e
    d
    d 2
    fs 4 ~

    | % 10
    fs=' 4
    as, 4.
    as 8
    b 2.


    | % 11
    fs'=' 4
    a
    fs
    a 2
    d, 4 ~

    | % 12
    d=' 4
    e
    fs 8
    g
    a 2
    r4

    | % 13
    \setMinimumFret #5 ##t
    \tag #'barre {
        \once \barreSpannerText #"V" #0
        \once \override TextSpanner.extra-offset = #'(0 . -0.5)
        \once \barreBracket #0 #-9
    }
    \once \fingeringAboveHead
    fs=' 4 -\tag #'barre \startTextSpan
    a
    fs
    \tag #'barre {
        \once \barreBracket #0 #-6
    }
    a 2.

    | % 14
    \tag #'barre {
        \once \barreBracket #0 #-13
    }
    g=' 8
    a
    b 4 -\tag #'barre \stopTextSpan
    \once \fingeringAboveHead
    g
    \once \fingeringAboveHead
    b 2. -2

    | % 15
    <cs,=' fs='> 4
    <fs a>
    <cs fs>
    <c g'=' a='> 2

    \tag #'barre {
        \once \barreSpannerText #"V" #0
        \once \override TextSpanner.extra-offset = #'(0 . -0.5)
        \once \barreBracket #0 #-15
    }
    a'=' 4 ~ -\tag #'barre \startTextSpan

    | % 16
    a=' 4 -\tag #'barre \stopTextSpan
    b=' 4. -3
    <cs -4> 8  \glissando
    <d -4> 2.

    \unsetMinimumFret

    | % 17
    \time 2/2
    r 4 \fermata
    \setMinimumFret #5 ##t
    \once \fingeringAboveHead
    d='' -4
    \once \fingeringAboveHead
    a 2 ~ -1

    | % 18
    a 4
    \once \fingeringAboveHead
    b -4
    fs 2  ~

    | % 19
    \tag #'barre {
        \once \barreSpannerText #"V" #0
    }

    fs=' 4 -\tag #'barre \startTextSpan
    a -\tag #'barre \stopTextSpan
    fs 4. -3
    fs 8

    | % 20
    \unsetMinimumFret
    e=' 4.
    fs 8 \fingeringShift #DOWN -2
    e 8
    d
    cs
    b

    | % 21
    a= 2 -1
    r 8
    a 8 -1
    a
    a

    | % 22
    \setMinimumFret #5 ##t
    \once \fingeringAboveHead
    a'=' 4 -4
    r8
    \once \fingeringAboveHead
    g 8 -4
    \once \fingeringAboveHead
    fs 4 -3
    r 8
    <e -1> 8 \glissando

    | % 23
    \time 3/2
    \unsetMinimumFret
    <d=' -1> 2 ~
    d 1

    \bar "||" % 24
    s 1.

    | % 25
    s 1.

    | % 26
    s 1.

    | % 27
    r 2
    r4
    fs=' 4
    e
    d

    | % 28
    d=' 2
    fs
    as,= 4. -4
    as 8

    | % 29
    b 2.
    fs'=' 4
    a
    fs -2

    | % 30
    a=' 2 -4
    d,
    e 4
    fs 8 -1
    g -2

    | % 31
    a=' 2 -4
    r 4
    fs 4
    e
    d

    | % 32
    d=' 2
    fs
    as,= 4. -2
    as 8

    | % 33
    b 2 -0
    r4
    fs'!=' 4
    a
    fs

    | % 34
    a=' 2
    d,
    e 4
    fs 8
    g

    | % 35
    a=' 2.
    fs! 4
    a
    fs

    | % 36
    \setMinimumFret #5 ##t
    a=' 2.
    g 8 \fingeringShift #UP -4
    a -1
    b 4 -3
    g

    | % 37
    b=' 2
    \unsetMinimumFret
    r4
    \once \fingeringAboveHead
    \once \override Fingering.script-priority = #-100
    fs 4 -1 ->
    a
    fs

    | % 38
    a=' 2
    a
    \once \override Hairpin.shorten-pair = #'(0 . 4)
    b 4. \fingeringShift #UP -1 \>
    cs 8 -3

    | % 39
    d=''2~ -4
    d 1 \!

    | % 40
    \time 2/2
    r 4 \fermata
    \tempo "slower"
    \setMinimumFret #9 ##t
    \once \fingeringAboveHead
    cs='' -2
    \once \fingeringAboveHead
    a 2 ~ -3\2

    | % 41
    a 4
    \once \fingeringAboveHead
    b -4
    \once \fingeringAboveHead
    fs 2 ~ -3

    | % 42
    fs=' 4
    \once \fingeringAboveHead
    a -1
    \tag #'barre {
        \stringNumberTextSpanner 3 #UP ##t
    }
    \once \fingeringAboveHead
    fs 2 -3 ~ \startTextSpan

    | % 43
    fs 4
    fs 4
    \once \override PhrasingSlur.positions = #'(4.5 . 1.5)
    %\once \override Fingering.avoid-slur = #'ignore
    %\once \override StringNumber.staff-padding = #5.0
    e=' 2 ~ \(


    | % 44
    \time 3/2
    e 4
    \unsetMinimumFret
    fs=' 4 -\tag #'tab \3
    e 4 -\tag #'tab \3
    d -\tag #'tab \3
    cs -\tag #'tab \3
    b -\tag #'tab \3

    | % 45
    a= 2. -3 \)
    a 4
    a -1
    a  \stopTextSpan

    | % 46
    \setMinimumFret #5 ##t
    \tag #'barre {
        \once \barreSpannerText #"V" #0
        \once \override TextSpanner.extra-offset = #'(0 . -0.5)
        \once \barreBracket #15 #0
    }
    \tuplet 5/4 {
        g,=, 8 \(  _\laissezVibrer \startTextSpan
        d'=  _\laissezVibrer
        fs  _\laissezVibrer
        b  _\laissezVibrer
        e _\laissezVibrer
        }
    a=' 2. \)
    g 4 \stopTextSpan

    | % 47
    \time 2/2
    fs 2. -3
    \setMinimumFret #5 ##t
    <e -1> 4 \glissando

    | % 48
    \time 3/2
    \unsetMinimumFret
    <d=' -1> 2~
    d 1

    \bar "||" % 49
    \tempo "a tempo"
    s 1. _\markup { \italic "l.v." }

    | % 50
    s 1.

    | % 51
    s 2.
    e=' 2
    cs 4 -1

    | % 52
    a= 2.
    b= 2.

    | % 53
    r 2
    r 4
    fs'=' 4
    e
    d

    | % 54
    d=' 2
    fs -2
    as,= 4. -3
    as 8

    | % 55
    b= 2.
    \setMinimumFret #5 ##t
    fs'=' 4 -4
    a -2
    fs

    | % 56
    a=' 2
    \unsetMinimumFret
    d,
    e 4
    fs 8
    g

    | % 57
    a=' 2.
    fs 4
    e
    d

    | % 58
    d=' 2
    fs
    as,= 4. -2
    as 8

    | % 59
    b= 2.
    \tag #'barre {
        \once \barreSpannerText #"II" #0
        \once \override TextSpanner.extra-offset = #'(0 . -0.5)
        \once \barreBracket #2 #-11
    }
    fs' 4 \startTextSpan
    a
    fs \stopTextSpan

    | % 60
    a=' 2
    d, -1
    e 4 -0
    fs 8 -2
    <g -4> \glissando

    | % 61
    <a=' -4> 2
    r4
    \setMinimumFret #7 ##f
    \once \fingeringAboveHead
    \tag #'barre {
        \stringNumberTextSpanner 2 #UP ##t
    }
    fs 4 \fingeringShift #UP -1 \startTextSpan
    a
    fs

    | % 62
    \setMinimumFret #5 ##f
    a=' 2 \stopTextSpan
    r4
    g 8 \fingeringShift #DOWN -4
    a -1
    b 4 -3
    g

    | % 63
    b=' 2
    r4
    fs 4
    a
    fs

    | % 64
    a=' 2
    \tag #'barre {
        \once \barreSpannerText #"V" #0
        \once \override TextSpanner.extra-offset = #'(0 . -0.5)
        \once \barreBracket #0 #-6
    }
    a  -\tag #'barre \startTextSpan
    \once \override Hairpin.shorten-pair = #'(0 . 4)
    b 4. -3 \>
    <cs -4> 8 \glissando -\tag #'barre \stopTextSpan

    | % 65
    <d='' -4> 2 ~
    d 1 \!

    | % 66
    \time 2/2
    r4 \fermata
    \tempo "slower"
    \once \fingeringAboveHead
    d='' 4 -4
    \once \fingeringAboveHead
    a 2~ -1

    | % 67
    a=' 4
    \unsetMinimumFret
    b -4
    fs 2 ~ -1

    | % 68
    fs=' 4
    \setMinimumFret #5 ##f
    \once \fingeringAboveHead
    <fs ^3 a -\fingeringShift #UP ^1>
    \once \fingeringAboveHead
    <d ^4 fs ^3> 4.
    fs 8

    | % 69
    \setMinimumFret #3 ##t
    e=' 4. -3
    fs 8 -4
    e
    d
    cs -4
    b -3

    | % 70
    a= 2
    \unsetMinimumFret
    fs 8 -3 -\tag #'tab \4
    fs -0 -\tag #'tab \3
    fs 4 -3 -\tag #'tab \4 \laissezVibrer

    | % 71
    r 4
    a 4  \p
    a 4
    a 4

    | % 72
    a'=' 2. -4
    g 8
    fs

    | % 73
    <b,= e='> 2.
    d=' 4

    | % 74
    d 1 \fermata


    \bar "|."
    }

music_balulalow_lower =  \relative b, {

    \set fingeringOrientations = #'(down left)
    \set stringNumberOrientations = #'(down)
    \override Fingering.direction = #DOWN

    | % 1
    b=, 4 \laissezVibrer
    fs' \laissezVibrer
    b=
    cs 2.

    | % 2
    d 4
    b,=, \staccato
    <cs= b'=> 1

    | % 3
    b=, 4 \laissezVibrer
    fs' \laissezVibrer
    b=
    cs 2
    e 4

    | % 4
    <b,=, g'= d'='> 2
    r4
    <cs= a'= e'='> 2
    r4

    | % 5
    <d= a'> 2.
    <d fs> 4
    a=,
    d,=, ~

    | % 6
    d 8
    e
    fs 2 -2
    b=, 4 -1
    fs'
    cs

    | % 7
    \setMinimumFret #5 ##f
    d= 2. \fingeringShift #UP -1
    <cs= e'=' -\tag #'tab \2> 2
    \unsetMinimumFret
    <b=, _\fingeringShift #DOWN -2 fs'= _0> 4 ~

    | % 8
    <b=, fs'=> 4
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <e, _2 g' _1> 2
    a=, 2
    r4

    | % 9
    <d= a'= ~> 2.
    a'= 8
    g
    fs 4
    d,=, 4 ~

    | % 10
    d=, 8
    e
    fs 4
    cs'= 4
    b 4
    << {
        \voiceFour
        fs'= 4
    } \\ {
        r8
        a,=, 8
        b
        cs
    } >>

    | % 11
    d=  4 \fingeringShift #UP -1
    r2

    <cs= e'=' -\tag #'tab \2> 2
    <b fs'=> 4 ~

    | % 12
    <b fs'=> 4
    <e,=, g'=> 2
    a=,  2
    r 4

    | % 13
    \setMinimumFret #5 ##t
    <d= cs'> 2.
    <cs= -\tag #'tab \4 b'= e> 2.

    | % 14
    <g=, fs'= b> 2

    r 4
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <e'= _1 d'=' _3 g _4> 2
    <a,=, cs'='> 4

    | % 15
    \setMinimumFret #5 ##f
    d,=, 2.
    a' 4
    d,
    \setMinimumFret #5 ##t

    <g=, b'= g'='> 4

    | % 16
    <d'= b'= fs'='> 4


    << {
        \voiceFour
        \setMinimumFret #5 ##t
        b'= 8 \rest
        g= 8
        cs=' 4
        \setMinimumFret #8 ##t
        <fs,= d'> 2.
    } \\ {

        \unsetMinimumFret
        a,=, 2
        r4
        d,=, 2
    } >>


    | % 17
    \time 2/2
    \setMinimumFret #5 ##t
    \once \revert Staff.Arpeggio.padding
    \once \override Staff.TextScript.X-offset = #'0.5
    <d'= a' d fs> 4 \arpeggio _\markup { \tiny \center-align "(V)" }
    r4
    r4
    fs'=' 4 -3 \laissezVibrer

    | % 18
    cs=' 2. -2
    d 4 -4

    | % 19
    \once \revert Staff.Arpeggio.padding
    <g,,=, fs' b> 2 \arpeggio
    r8
    a'= 8 -4
    d,= 4

    | % 20
    \unsetMinimumFret
    cs= 4
    a
    b 2 -1

    | % 21
    << {
        \voiceFour
        e= 8 \rest
        cs= -0
        fs -4 -\tag #'tab \4
        e -1
    } \\ {
        fs,=, 2 -2
    } >>
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <g=, _2 d'= _3 -\tag #'tab \5 b'= _0> 2


    | % 22
    r4
    \setMinimumFret #5 ##t
    \tag #'barre {
        \once \barreSpannerText #"V" #0
        \once \override TextSpanner.extra-offset = #'(0 . -0.5)
        \once \barreBracket #0 #0
    }
    <g=, fs' b> 4 \startTextSpan
    <> \stopTextSpan
    r4
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <a=, _0 -\tag #'tab \5  g' _2> 4

    | % 23
    \unsetMinimumFret
    \time 3/2
    fs'= 2
    d,=, 1

    | % 24
    b'=, 4 _\markup { "l.v." }
    fs'=
    <b= e> 2
    cs='

    | % 25
    <fs,= d'> 4
    b,=, \staccato
    <cs= b' e> 1

    | % 26
    b=, 4
    fs'=
    <b= e='> 2
    cs='

    | % 27
    <g,=,  b'= > 4
    fs'=
    a,=, 1

    | % 28
    b=, 4
    fs'
    cs 1

    | % 29
    d= 4 -1
    fs
    cs 1

    | % 30
    b=, 4 -1
    fs'
    cs 1

    | % 31
    r4
    <g=, _2 fs'= _0 b= _0> 4 -.
    \tag #'barre {
        \once \barreBracket #3 #9
    }
    <a=, _0 e'= _2 cs'=' _1> 2
    r2

    | % 32
    b=, 4
    fs'
    cs 1

    | % 33
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <fs= _3 a! _1> 4
    a,=,
    <d,=, _0 f'= _2 bf _3> 1

    | % 34
    <fs'!= b!> 4
    a,=,
    <d,=, fs'=>
    a'=, \laissezVibrer
    <g'= b> 4
    r4

    | % 35
    r4
    <fs= _3 a _1> 4 -.
    <f!= _2 bf _3> 2
    r2

    | % 36
    <fs!= b!=> 4
    a,=,
    d,=, 1

    | % 37
    <d=, cs'= fs> 4
    <a'=, fs'= b> 4
    \once \set glissandoMap = #'((0 . 1) (1 . 2) (2 . -1))
    \once \override Fingering.staff-padding = #6
    <a'= _3 cs -\fingeringShift #DOWN _2> 4 \glissando
    \once \revert Staff.Arpeggio.padding
    \once \override Arpeggio.positions = #'(-3 . 2)
    <cs,= _0 bf'= _3 d _2> 2. \arpeggio

    | % 38
    <d,=, fs'= cs'> 4
    a'=,
    <f'= b!=> 2
    r2

    | % 39
    r2
    \setMinimumFret #7 ##t
    <g= _1 e'=' _2 a=' _3> 1
    \unsetMinimumFret

    | % 40
    \time 2/2
    <d,=, fs' b e> 4 \laissezVibrer
    r4 _\markup { \italic "souple" }
    r4
    \setMinimumFret #10 ##t
    e''=' 4 -2 \laissezVibrer

    | % 41
    b= 2 -1
    r4
    \once \override NoteHead.style = #'harmonic-mixed
    \once \override TextScript.parent-alignment-X = #CENTER
    % using "\harmonicByRatio #1" to signal harmonic marking needed for tab (<x>) but retain harmonic-mixed notehead
    \harmonicByRatio #1 cs 4  _\markup { \center-align \fontsize #-3 "XII" } \laissezVibrer

    | % 42
    \once \override NoteHead.style = #'harmonic-mixed
    \once \override TextScript.parent-alignment-X = #CENTER
    \harmonicByRatio #1 a= 2 _\markup { \center-align \fontsize #-3 "XII" } \laissezVibrer
    r2

    | %43
    \once \override NoteHead.style = #'harmonic-mixed
    \once \override TextScript.parent-alignment-X = #CENTER
    \harmonicByRatio #1 <d,= a'> 2 _\markup { \center-align \fontsize #-3 "XII" } \laissezVibrer
    r2

    | % 44
    \time 3/2
    \unsetMinimumFret
    <cs= b'= e> 2 ->  \laissezVibrer
    s1

    | % 45
    r2
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <f,=, _1 e'= _2> 2
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <fs=, _2 cs' _0> 2

    | % 46
    s 1.

    | % 47
    \time 2/2
    r 2
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    \setMinimumFret #5 ##f
    <a=, _0 g' _2> 2

    | % 48
    \time 3/2
    \unsetMinimumFret
    r 2
    <d,=, cs' fs> 1

    | % 49
    b'=, 4
    fs'
    b=
    <cs,= e'> 2.

    | % 50
    <fs= d'> 4
    b,=, 4 \staccato
    <cs= b' e> 1


    | % 51
    b=, 4
    fs'
    b=
    cs,= 2.

    | % 52
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    fs,=, 4 -3 \laissezVibrer
    cs'= 2
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <g=, _3 d'= _4 > 2.

    | % 53
    a=, 2
    <e'= g> 1


    | % 54
    fs= 4
    d,=, 2
    <e -1> 4
    <fs -2> 2

    | % 55
    r4
    b=, 4
    cs=
    d=  4 \fingeringShift #UP -1
    r2


    | % 56
    <cs= -\tag #'tab \4 e'=' -\tag #'tab \2> 2
    <b fs'> 2
    <e,=, g'=> 2


    | % 57
    <a=, cs'='> 2
    r2
    a=, 2

    | % 58
    fs'= 4
    d,=, 2
    <e -1> 4 \glissando
    <fs -1>
    cs'=

    | % 59
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <g=, _3 d' _4 -\tag #'tab \5> 2
    a 4
    <b=, d'='> 2.

    | % 60
    <a=, cs'> 4
    fs'=
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <g,=, _2 fs'= _3 -\tag #'tab \4 b _4 -\tag #'tab \3> 2
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <a=, _0 g'= _1 d' _3> 2

    | % 61
    cs'=' 2 -1
    a,=, 4
    r4
    r2

    | % 62
    \setMinimumFret #5 ##f
    fs'= 4
    a, -.
    d, -.
    r4
    r2

    | % 63
    g'= 4 -2
    d -.
    g,=, -.
    r4
    g'= 2

    | % 64
    fs= 4
    d,=, 4
    \once \override Voice.Arpeggio.padding = #1.5
    \once \override Arpeggio.positions = #'(-4 . 3)
    <a'=, cs= b'= -\tag #'tab \3 e=' -\tag #'tab \2 > 1 \arpeggio

    | % 65
    r2
    \setMinimumFret #10 ##t
    <c= _1 b' _2 e _3> 1
    \unsetMinimumFret

    | % 66
    \time 2/2
    <d,=, cs'= fs> 4 \laissezVibrer
    r4
    r4
    \setMinimumFret #5 ##t
    fs''=' 4 -3 \laissezVibrer

    | % 67
    cs=' 2 -2
    r4
    \setMinimumFret #3 ##t
    ds 4 -3 \laissezVibrer

    | % 68
    b= 4 -4
    r4
    r8
    a,=, 8
    <d -1> 4  \glissando

    | % 69
    \setMinimumFret #3 ##t
    <c= -1> 8
    g'= -4
    b 4 -2
    \tag #'barre {
        \once \barreSpannerText #"III" #0
        \once \override TextSpanner.extra-offset = #'(0 . -0.5)
        \once \barreBracket #4 #0
    }
    <f,=, ~ e'= a> 2 \startTextSpan

    | % 70
    f=, 8
    c'=
    g'=
    e \stopTextSpan
    \unsetMinimumFret
    g,=, 2 ~ -2

    | % 71
    <g > 1


    | % 72
    r 2
    \tag #'barre {
        \once \barreBracket #4 #13
    }
    <d=, fs'= cs'='> 2

    | % 73
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <f=, _2 a'= _3> 2
    \once \override Fingering.add-stem-support = ##f
    \once \override Fingering.parent-alignment-X = #0.25
    <ef=, _1 g'= _2> 2

    | % 74
    <d=, fs'= > 1

    \bar "|."

}

