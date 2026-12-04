;; -*- lexical-binding: t; -*-

;; Dark theme
(load-theme 'modus-vivendi-tinted t)

;; Hide menu bar
(menu-bar-mode -1)

;; Hide toolbar
(tool-bar-mode -1)

;; Font
(set-face-attribute 'default nil
                    :family "JetBrains Mono"
                    :height 120)

;; Remove splash screen
(setq inhibit-startup-screen t        ; no splash screen
      initial-scratch-message nil)    ; empty *scratch*

(provide 'my-ui)
