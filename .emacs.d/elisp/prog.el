;;
;; Customizations for Programming
;;





;; yasnippet
(rc/require 'yasnippet)
(require 'yasnippet)

(yas-reload-all)



;; company mode
(setq company-global-modes '(c-mode c++-mode)
	  company-inhibit-inside-symbols t
	  company-selection-wrap-around t
	  company-tooltip-width-grow-only t
	  company-tooltip-maximum-width 70
	  company-show-quick-access 'left
	  company-format-margin-function 'company-vscode-dark-icons-margin)






;; Customizing all programming modes at once.
(add-hook 'prog-mode-hook #'display-line-numbers-mode)
(add-hook 'prog-mode-hook #'show-paren-local-mode)
(add-hook 'prog-mode-hook #'display-fill-column-indicator-mode)
(add-hook 'prog-mode-hook #'yas-minor-mode)
(add-hook 'prog-mode-hook #'flyspell-prog-mode)
(add-hook 'prog-mode-hook (lambda () (setq-local show-trailing-whitespace t)))
;; walk by symbols, not subwords
;;(add-hook 'prog-mode-hook 'superword-mode)



;; customizing c-mode
(load "c-mode.el")

;; customizing c++-mode
(add-hook 'c++-mode-hook 'company-mode)
(add-hook 'c++-mode-hook 'flycheck-mode)
(add-hook 'c++-mode-hook 'irony-mode)




;; Irony minor mode configuration
(add-hook 'irony-mode-hook 'irony-cdb-autosetup-compile-options)
(eval-after-load 'company
    '(add-to-list 'company-backends 'company-irony))
(eval-after-load 'flycheck
  '(add-hook 'flycheck-mode-hook #'flycheck-irony-setup))



;; customizing elisp
(setq print-circle t)



;; diff mode customizations
(add-hook 'diff-mode-hook (lambda () (rc/keys-mode -1)))



;; term mode
(add-hook 'term-mode-hook (lambda () (setq-local scroll-margin 0)))



(provide 'rc/prog)
