;; -*- lexical-binding: t; -*-

;; Line numbers in programming buffers
(add-hook 'prog-mode-hook #'display-line-numbers-mode)
(add-hook 'diff-mode-hook #'display-line-numbers-mode)

;; Keep cursor near the edge when scrolling
(setq scroll-conservatively 101
      scroll-margin 3)

(use-package markdown-mode
  :mode ("\\.md\\'" . markdown-mode)
  :custom
  (markdown-command "pandoc")
  (markdown-live-preview-window-function
   #'markdown-live-preview-window-eww))

(use-package org-modern
  :hook (org-mode . org-modern-mode)
  :config
  (let ((stars (copy-tree org-modern-fold-stars)))
    (setf (nth 2 stars) '("▸" . "▾"))
    (setq org-modern-fold-stars stars)))

(use-package org
  :ensure nil
  :custom
  (org-hide-emphasis-markers t)
  (org-startup-truncated nil)
  :hook (org-mode . visual-line-mode))

(provide 'my-editing)
