\version "2.26.0"

\header {
  title = "Untitled"
  composer = "Composer"
}

\score {
  \relative c' {
    c4 d e f 
    #| \repeat \volta 1 { c d e f }
  # \volta 2 { f e d c }      
  }

  \layout {}
  \midi {}
}