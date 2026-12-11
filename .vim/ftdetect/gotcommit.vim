" `got commit` uses a different filename than `git commit` does.
" It seems to always be prefixed like the na e below.
" As far as I can tell though,
" the format is the same and can be treated the same.
autocmd BufNewFile,BufRead logmsg-* setf gitcommit
