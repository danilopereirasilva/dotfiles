" COMUM
" Alguns remaps
let mapleader = " "


" escreve (salva) o buffer
nmap <Leader>w :w<CR>

" abre o explorer
nmap <Leader>ge :E<CR>

" fecha o buffer atual
nmap <Leader>x :bd<CR>

" proximo buffer
nmap <S-L> :bn<CR>

" buffer anterior
nmap <S-H> :bp<CR>

" lista os buffers abertos
nmap <Leader><Leader> :ls<CR>

" limpa o highlight
nmap <Leader>h :noh<CR>

" adicionar ao path o diretorio desejado para busca
nmap <Leader>pa :set path+=

" busca arquivos no path
nmap <Leader>sf :find 

" procura e abre o arquivo para edicao
nmap <Leader>ef :e **/

" fecha o vim todo
nmap <Leader>qq :qa<CR>

" Troca entre telas
nmap <silent> <C-h> <C-w>h
nmap <silent> <C-j> <C-w>j
nmap <silent> <C-k> <C-w>k
nmap <silent> <C-l> <C-w>l

" Mantém a seleção ao identar
vnoremap < <gv
vnoremap > >gv

" Permite criar arquivos que ainda não existem no path
nmap gf :edit <cfile><CR>

" fim dos remaps
"
" netrw em modo arvore
let g:netrw_liststyle=3

" Desabilita compatibilidade com vi que pode causar tretas
set nocompatible

" Ajuda forcar plugins carregarem corretamente quando forem ligados novamente
filetype off

" Habilita plugins detectarem o tipo de identacao do tipo de arquivo
filetype plugin indent on

filetype plugin on

syntax on

" Highlight da linha horizontalmente no cursor
" set cursorline

" Highlight da linha verticalmente no cursor
" set cursorcolumn
"
set textwidth=80

" Linhas numeradas
set number

" Linhas relativas
set relativenumber

set scrolloff=10

if v:version >= 800
    " impede o vim de zoar silenciosamente com arquivos que não deveria
    set nofixendofline
endif

" Mostra o status do arquivo
set ruler

" Encoding
set encoding=utf-8

" Seguranca?
set modelines=0

" Coluna de delimitacao de caracteres (80)
" set colorcolumn=80

" Quebra de linha em vez de continuar horizontalmente
set wrap

" Reage de acordo com a sintaxe do arquivo
set smartindent

" Garante que espacos sejam usados para identar linhas, mesmo quando usar Tab
set expandtab

" Tamanho do tab
set tabstop=4

" Tamanho do tab na identacao manual (>> ou <<)
set shiftwidth=4

" Habilita menu de auto completion depois de apertar Tab
set wildmenu

" Faz o wildmenu parecer o Bash completion (?)
set wildmode=list:longest

" Habilita buffers escondidos
set hidden

" plugins e algumas outras coisas precisam disso
if has("syntax")
    syntax enable
endif

" Renderizacao
set ttyfast

" Barra de status
set laststatus=2

" Mostra o modo atual de edicao
set noshowmode

" Mostra comandos parciais na ultima linha da tela
set showcmd

" Cores vivas
set termguicolors

" Clipboard
set clipboard=unnamedplus

