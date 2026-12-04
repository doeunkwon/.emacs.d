;; -*- lexical-binding: t; -*-

;; Vterm - terminal emulator
(use-package vterm
  :commands vterm
  :config
  (setq vterm-max-scrollback 10000))

(provide 'my-terminal)
