;; -*- lexical-binding: t; -*-

;; Vertico - vertical minibuffer completion  
(use-package vertico
  :init
  (vertico-mode 1))

;; Corfu - popup completion interface
(use-package corfu
  :custom
  (corfu-auto t)
  (corfu-auto-prefix 2)
  (corfu-auto-delay 0.2)
  (global-corfu-modes '((not org-mode) t))
  :init
  (global-corfu-mode 1))

(provide 'my-completion)
