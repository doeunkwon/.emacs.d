;; -*- lexical-binding: t; -*-

;; Magit - Git interface
(use-package magit
  :bind
  (("C-x g" . magit-status)))

(use-package diff-hl
  :hook (prog-mode . diff-hl-mode)
  :config
  (diff-hl-flydiff-mode 1))

(provide 'my-git)
