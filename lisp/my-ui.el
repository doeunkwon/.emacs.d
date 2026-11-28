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

(provide 'my-ui)
