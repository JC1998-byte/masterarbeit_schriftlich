# Erzeugt das Symbolverzeichnis (Paket nomencl) beim Kompilieren mit latexmk.
add_cus_dep('nlo', 'nls', 0, 'nlo2nls');
sub nlo2nls {
    return system("makeindex -s nomencl.ist -o \"$_[0].nls\" \"$_[0].nlo\"");
}
