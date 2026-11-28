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
(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(package-selected-packages
   '(arc-dark-theme atom-one-dark-theme consult corfu corfu-terminal
		    diff-hl doom-themes magit markdown-mode org-modern
		    vertico vterm which-key))
 '(package-vc-selected-packages
   '((arc-dark-theme :vc-backend Git :url
		     "https://github.com/cfraz89/arc-dark-theme"))))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )
