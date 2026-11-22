;; -*- lexical-binding: t; -*-
(scroll-bar-mode -1)
(menu-bar-mode -1)
(tool-bar-mode -1)
(put 'downcase-region 'disabled nil)
(setq inhibit-startup-message t)
(setq-default indent-tabs-mode t)
(setq c-default-style "bsd")
(setq-default tab-width 4)
(global-set-key(kbd "TAB") #'self-insert-command)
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
					:family "Terminess Nerd Font Mono"
					:height 120)
