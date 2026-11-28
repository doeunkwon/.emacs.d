;;; init.el --- Main Emacs config -*- lexical-binding: t; -*-

;; Keep Emacs-generated settings out of this file
(setq custom-file (expand-file-name "custom.el" user-emacs-directory))
(load custom-file 'noerror)

;; Load personal configuration modules
(add-to-list 'load-path
             (expand-file-name "lisp" user-emacs-directory))

(require 'my-core)
(require 'my-ui)
(require 'my-editing)
(require 'my-completion)
(require 'my-search)
(require 'my-navigation)
(require 'my-programming)
(require 'my-git)
(require 'my-terminal)

;;; init.el ends here
