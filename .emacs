;; -*- lexical-binding: t; -*-
(scroll-bar-mode -1)
(menu-bar-mode -1)
(tool-bar-mode -1)
(put 'downcase-region 'disabled nil)
(setq inhibit-startup-message t)
(setq-default indent-tabs-mode t)
(setq tab-always-indent nil)
(global-set-key (kbd "DEL") 'backward-delete-char-untabify)
(setq c-default-style "bsd")
(setq-default tab-width 4)
(setq c-basic-offset 4)
(setq auto-save-default nil)
(setq eshell-scroll-show-maximum-output nil)
(setq-default indicate-buffer-boundaries nil)
(setq-default indicate-empty-lines nil)
(global-display-line-numbers-mode 1)
(load-theme 'modus-vivendi-tritanopia t)

(set-face-attribute 'vertical-border nil
                    :foreground (face-background 'default))

(set-face-attribute 'fringe nil
                    :background (face-background 'default)
                    :foreground (face-background 'default))
(fringe-mode '(0 . 0))
(set-face-attribute 'default nil
					:family "Iosevka Nerd Font Mono"
					:height 120)
;; Set the backup directory to a specific path
(setq backup-directory-alist `(("." . "~/.emacs.d/backups")))
;; Ensure the directory exists
(make-directory "~/.emacs.d/backups" t)   
(winner-mode 1)
(defun my/select-line ()
  "Select the current line."
  (interactive)
  (beginning-of-line)
  (set-mark-command nil)
  (end-of-line)
  (forward-char 1))

;; GDB configuration
(setq
 gdb-many-windows t
 gdb-show-main t
 gdb-show-changed-values t
 gdb-delete-out-of-scope nil
)

;; movimiento del buffer
(global-set-key (kbd "M-p") #'next-buffer)
(global-set-key (kbd "M-n") #'previous-buffer)
