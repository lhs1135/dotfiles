call plug#begin('~/.vim/plugged')

Plug 'embear/vim-localvimrc'
Plug 'kchmck/vim-coffee-script'
Plug 'scrooloose/nerdtree'
Plug 'Xuyuanp/nerdtree-git-plugin'
Plug 'itchyny/lightline.vim'
Plug 'junegunn/fzf'
Plug 'junegunn/fzf.vim'
Plug 'ErichDonGubler/vim-sublime-monokai'
Plug 'koirand/tokyo-metro.vim'
Plug 'tjammer/blayu.vim'
Plug 'wesgibbs/vim-irblack'
Plug 'haishanh/night-owl.vim'
Plug 'terryma/vim-multiple-cursors'
Plug 'koalaman/shellcheck' "Shell Check
Plug 'junegunn/vim-easy-align' "Easy-align
Plug 'scrooloose/nerdcommenter' "NENR Commenter
Plug 'iamcco/markdown-preview.nvim', { 'do': { -> mkdp#util#install() }, 'for': ['markdown', 'vim-plug']} "Markwon-preview
Plug 'tpope/vim-fugitive'
Plug 'airblade/vim-gitgutter'

call plug#end()

autocmd vimenter * NERDTree

filetype plugin on

nmap , <leader>

set hlsearch " search highlighting
set nu " line #
set autoindent " auto indent
set scrolloff=2
set wildmode=longest,list
set ts=4 "tag select
set sts=4 "st select
set sw=1 " scrollbar width
set autowrite " auto save upon switching to another file
set autoread " auto-load the current working file against external changes
set cindent " C-lang auto indent
set bs=eol,start,indent
set history=256
set laststatus=2 " always active status-bar
set shiftwidth=4 " set auto-indent width
set showmatch " highlight matching brackets
set smartcase " case-sensitive search
set smarttab
set smartindent
set softtabstop=4
set tabstop=4
set ruler " show the current cursor position
set incsearch
set statusline=\ %<%l:%v\ [%P]%=%a\ %h%m%r\ %F\

"au BufReadPost *

"\ if line("'\"") > 0 && line("'\"") <= line("$") |
"\ exe "norm g`\"" |
"\ endif

" Syntax highlighting
if has("syntax")
 syntax on
endif

if !has('gui_running')
	set t_Co=256
endif

"let g:lightline = {'colorscheme': 'powerline' }

"Color Schemes"

syntax on

"colorscheme sublimemonokai
"colorscheme tokyo-metro
"colorscheme blayu
"let g:lightline.colorscheme = 'blayu'
colorscheme ir_black
"colorscheme night-owl
