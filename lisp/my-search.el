;; -*- lexical-binding: t; -*-

;; Consult - enhanced search and navigation
(use-package consult
  :bind
  (("C-s" . consult-line)
   ("C-x b" . consult-buffer)
   ("M-y" . consult-yank-pop)))

(provide 'my-search)
