;; My key bindings

;; UNNECESSARY: Use input method russian-computer!
;; Russian key bindings support
;; (load "ru-keys.el")

;; This allows to paste from X clipboard,
;; without clobbering emacs kill ring by above setting.

;; enable/disable killing to clipboard
(define-minor-mode rc/clip-shared-mode
  "Minor mode showing whether sharing clipboard
with the system is currently on."
  :init-value nil
  :lighter " Clip"
  (if rc/clip-shared-mode
	  (setq-local select-enable-clipboard t)
	(setq-local select-enable-clipboard nil)))

(defun rc/clip-shared-enable ()
  "Enable clipboard shared mode."
  (interactive)
  (rc/clip-shared-mode 1))

(defun rc/clip-shared-disable ()
  "Disable clipboard shared mode."
  (interactive)
  (rc/clip-shared-mode 0))

(defun rc/clip-shared-toggle ()
  "Toggle clipboard shared mode."
  (interactive)
  (rc/clip-shared-mode 'toggle))

(defvar-keymap ctl-c-c-map
  :doc "Prefix key for `C-c c'"
  :prefix 'ctl-c-c-prefix
  "e" #'rc/clip-shared-enable
  "d" #'rc/clip-shared-disable
  "t" #'rc/clip-shared-toggle
  "y" #'clipboard-yank
  "c" #'compile
  "r" #'recompile)

(keymap-global-set "C-c c" #'ctl-c-c-prefix)

(setq-default select-enable-clipboard nil)



;; Create a term buffer in other window
;; first form creates a keyboard macro variable
;; and the second actually makes a use of it
(fset 'term-other-window (kbd "C-x 4 4 M-x term"))

(defvar-keymap ctl-c-t-map
  :doc "Prefix key for `C-c t'"
  :prefix 'ctl-c-t-prefix
  "t" #'term
  "o" #'term-other-window)
(keymap-global-set "C-c t" #'ctl-c-t-prefix)




;; add some apropos keybindings
(defvar-keymap ctl-c-a-map
  :doc "Prefix key for `C-c a'"
  :prefix 'ctl-c-a-prefix
  "a" #'apropos
  "u" #'apropos-user-option
  "c" #'apropos-user-option
  "v" #'apropos-variable
  "l" #'apropos-local-variable
  "L" #'apropos-local-value
  "V" #'apropos-value
  "f" #'apropos-function
  "r" #'align-regexp)

(keymap-global-set "C-c a" 'ctl-c-a-prefix)



;; file-related bindings
(defvar-keymap ctl-c-f-map
  :doc "Prefix key for `C-c f'"
  :prefix 'ctl-c-f-prefix
  "R" #'rename-visited-file
  "r" #'rename-file
  "v" #'view-file
  "l" #'make-symbolic-link
  "d" #'delete-file
  "c" #'copy-file
  "b" #'hexl-find-file)

(keymap-global-set "C-c f" 'ctl-c-f-prefix)



(defvar-keymap ctl-v-map
  :doc "Prefix key for `C-c v'"
  :prefix 'ctl-c-v-prefix
  "l" #'make-local-variable
  "L" #'make-variable-buffer-local
  "k" #'kill-local-variable
  "c" #'customize-variable
  "s" #'set-variable
  "a" #'add-file-local-variable-prop-line
  "A" #'add-file-local-variable
  "r" #'delete-file-local-variable-prop-line
  "R" #'delete-file-local-variable)

(keymap-global-set "C-c v" 'ctl-c-v-prefix)



(defvar-keymap ctl-c-d-map
  :doc "Prefix key for `C-c d'"
  :prefix 'ctl-c-d-prefix
  "C-d" #'delete-directory
  "m" #'make-directory
  "d" #'dired
  "l" #'list-directory
  "c" #'copy-directory)

(keymap-global-set "C-c d" 'ctl-c-d-prefix)



(defvar-keymap ctl-c-b-map
  :doc "Prefix key for `C-c b'"
  :prefix 'ctl-c-b-prefix
  "v" #'view-buffer
  "V" #'view-mode
  "r" #'rename-buffer
  "R" #'read-only-mode
  "u" #'rename-uniquely
  "l" #'buffer-menu
  "i" #'insert-buffer
  "a" #'append-to-buffer
  "b" #'hexl-mode
  "g" #'revert-buffer-quick)

(keymap-global-set "C-c b" 'ctl-c-b-prefix)


(fset 'rc/keys--org-html-header "#+HTML_HEAD: <link rel=\"stylesheet\" type=\"text/css\" href=\"https://gongzhitaao.org/orgcss/org.css\"/>")
(defvar-keymap ctl-c-o-map
  :doc "Prefix key for `C-c o'"
  :prefix 'ctl-c-o-prefix
  "a" #'org-agenda
  "c" #'org-capture
  "l" #'org-store-link
  "H" #'rc/keys--org-html-header)

(keymap-global-set "C-c o" 'ctl-c-o-prefix)



(defvar-keymap ctl-c-p-map
  :doc "Prefix key for `C-c p'"
  :prefix 'ctl-c-p-prefix
  "l" #'list-packages
  "d" #'describe-package
  "f" #'finder-by-keyword
  "i" #'package-install
  "u" #'package-delete
  "r" #'package-reinstall
  "R" #'package-refresh-contents
  "c" #'package-recompile
  "C" #'package-recompile-all)

(keymap-global-set "C-c p" #'ctl-c-p-prefix)


(defvar-keymap ctl-c-i-map
  :doc "Prefix key for `C-c i'"
  :prefix 'ctl-c-i-prefix
  "i" #'ispell
  "w" #'ispell-word
  "b" #'ispell-buffer
  "r" #'ispell-region
  "m" #'ispell-message
  "c" #'ispell-comments-and-strings)

(keymap-global-set "C-c i" #'ctl-c-i-prefix)



;; Shortdoc shortcut
(keymap-global-set "C-c s" #'shortdoc)

;; minibuffer keymap alteration
(keymap-unset minibuffer-local-completion-map "SPC")

;; zap-up-to-char instead of zap-to-char
(keymap-global-set "M-z" #'zap-up-to-char)

;; get the definition of a word
(keymap-global-set "M-s d" #'dictionary-search)

;; same as M-%
(keymap-global-set "M-s r" 'query-replace)

;; same as C-M-%
(keymap-global-set "M-s R" 'query-replace-regexp)

(keymap-global-set "M-s g" 'lgrep)

(keymap-global-set "M-s G" 'rgrep)

(keymap-global-set "M-s l" 'vc-log-search)

(keymap-global-set "M-s v" 'vc-log-search)

(keymap-global-set "C-x u" 'undo-only)

(keymap-global-set "C-h M" 'man)

(provide 'rc/keys)
