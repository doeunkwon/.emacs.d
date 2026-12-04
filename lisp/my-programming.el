;; -*- lexical-binding: t; -*-

;; Configure Tree-sitter grammar sources
(setq treesit-language-source-alist
      '((typescript "https://github.com/tree-sitter/tree-sitter-typescript" "master" "typescript/src")
        (tsx "https://github.com/tree-sitter/tree-sitter-typescript" "master" "tsx/src")))

;; Automatically install grammars if missing
(dolist (lang '(typescript tsx))
  (unless (treesit-language-available-p lang)
    (treesit-install-language-grammar lang)))

;; Map .ts and .tsx files to Tree-sitter modes
(use-package typescript-ts-mode
  :ensure nil
  :mode (("\\.ts\\'"  . typescript-ts-mode)
         ("\\.tsx\\'" . tsx-ts-mode)))

;; Eglot - Language Server Protocol
(use-package eglot
  :ensure nil
  :hook
  ((typescript-ts-mode . eglot-ensure)
   (tsx-ts-mode . eglot-ensure)))

(provide 'my-programming)
