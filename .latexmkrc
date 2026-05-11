$pdf_mode = 5;
$xelatex = 'xelatex %O %S';
$pdflatex = 'xelatex %O %S';

$out_dir = 'build';
$aux_dir = 'build/aux';
$emulate_aux_dir = 1;

mkdir $out_dir unless -d $out_dir;
mkdir $aux_dir unless -d $aux_dir;
