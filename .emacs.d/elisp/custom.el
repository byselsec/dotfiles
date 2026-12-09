;;
;; file to be used by Custom, like customize-variable, etc...
;;

(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(ange-ftp-generate-anonymous-password "anonymous")
 '(ansi-color-faces-vector
   [default default default italic underline success warning error])
 '(apropos-sort-by-scores t)
 '(async-shell-command-display-buffer nil)
 '(auto-revert-remote-files t)
 '(auto-revert-verbose nil)
 '(backup-by-copying-when-linked t)
 '(bookmark-save-flag 1)
 '(clean-buffer-list-kill-buffer-names
   '("*Dictionary*" "*Help*" "*Apropos*" "*Buffer List*" "*Compile-Log*" "*info*"
	 "*vc*" "*vc-diff*" "*diff*"))
 '(company-idle-delay 0)
 '(compilation-scroll-output 'first-error)
 '(completion-auto-help 'visible)
 '(completion-auto-select 'second-tab)
 '(completion-category-overrides
   '((file (styles emacs21 basic partial-completion))
	 (buffer (styles emacs21 substring partial-completion flex))))
 '(completion-cycle-threshold nil)
 '(completion-show-help nil)
 '(completion-styles '(basic partial-completion initials flex))
 '(completions-format 'one-column)
 '(completions-max-height 20)
 '(custom-enabled-themes nil)
 '(custom-safe-themes
   '("bf948e3f55a8cd1f420373410911d0a50be5a04a8886cabe8d8e471ad8fdba8e"
	 "adaf421037f4ae6725aa9f5654a2ed49e2cd2765f71e19a7d26a454491b486eb"
	 "570263442ce6735821600ec74a9b032bc5512ed4539faf61168f2fdf747e0668"
	 "60ada0ff6b91687f1a04cc17ad04119e59a7542644c7c59fc135909499400ab8"
	 "ae426fc51c58ade49774264c17e666ea7f681d8cae62570630539be3d06fd964"
	 "4fda8201465755b403a33e385cf0f75eeec31ca8893199266a6aeccb4adedfa4"
	 "1a1ac598737d0fcdc4dfab3af3d6f46ab2d5048b8e72bc22f50271fd6d393a00"
	 "f053f92735d6d238461da8512b9c071a5ce3b9d972501f7a5e6682a90bf29725"
	 "5586a5db9dadef93b6b6e72720205a4fa92fd60e4ccfd3a5fa389782eab2371b"
	 "eca44f32ae038d7a50ce9c00693b8986f4ab625d5f2b4485e20f22c47f2634ae"
	 "991ca4dbb23cab4f45c1463c187ac80de9e6a718edc8640003892a2523cb6259"
	 "a9abd706a4183711ffcca0d6da3808ec0f59be0e8336868669dc3b10381afb6f"
	 "1cae4424345f7fe5225724301ef1a793e610ae5a4e23c023076dc334a9eb940a"
	 "7ea883b13485f175d3075c72fceab701b5bf76b2076f024da50dff4107d0db25"
	 "7e068da4ba88162324d9773ec066d93c447c76e9f4ae711ddd0c5d3863489c52"
	 "1aa4243143f6c9f2a51ff173221f4fd23a1719f4194df6cef8878e75d349613d"
	 "e3daa8f18440301f3e54f2093fe15f4fe951986a8628e98dcd781efbec7a46f2"
	 "2dd4951e967990396142ec54d376cced3f135810b2b69920e77103e0bcedfba9"
	 "6945dadc749ac5cbd47012cad836f92aea9ebec9f504d32fe89a956260773ca4"
	 "7a424478cb77a96af2c0f50cfb4e2a88647b3ccca225f8c650ed45b7f50d9525"
	 "683b3fe1689da78a4e64d3ddfce90f2c19eb2d8ab1bab1738a63d8263119c3f4"
	 "41098e2f8fa67dc51bbe89cce4fb7109f53a164e3a92356964c72f76d068587e"
	 "ddffe74bc4bf2c332c2c3f67f1b8141ee1de8fd6b7be103ade50abb97fe70f0c"
	 "ba72dfc6bb260a9d8609136b9166e04ad0292b9760a3e2431cf0cd0679f83c3a"
	 "bffa9739ce0752a37d9b1eee78fc00ba159748f50dc328af4be661484848e476"
	 "fa2b58bb98b62c3b8cf3b6f02f058ef7827a8e497125de0254f56e373abee088" default))
 '(default-input-method "russian-computer")
 '(default-transient-input-method "russian-computer")
 '(delete-trailing-lines nil)
 '(desktop-path '("." "~/.emacs.d/" "~"))
 '(desktop-save-mode t)
 '(dired-create-destination-dirs 'ask)
 '(dired-create-destination-dirs-on-trailing-dirsep t)
 '(dired-listing-switches "-alF --group-directories-first")
 '(display-line-numbers-type 'relative)
 '(display-raw-bytes-as-hex t)
 '(enable-recursive-minibuffers t)
 '(erc-modules
   '(autojoin button completion fill irccontrols list log match menu move-to-prompt
			  netsplit networks noncommands notifications readonly ring smiley
			  stamp spelling track) nil nil "erc modules customization")
 '(erc-nick "mathway_")
 '(erc-nick-uniquifier "_")
 '(erc-prompt-for-channel-key nil)
 '(erc-server "irc.libera.chat")
 '(file-coding-system-alist
   '(("\\.\\(elf\\|ELF\\)\\'" . binary) ("\\.\\(so\\|SO\\)\\'" . binary)
	 ("\\.\\(exe\\|EXE\\)\\'" . binary) ("\\.\\(elf\\|ELF\\)\\'" . binary)
	 ("\\.\\(bin\\|BIN\\)\\'" . binary)
	 ("\\.tzst\\'" no-conversion . no-conversion)
	 ("\\.zst\\'" no-conversion . no-conversion)
	 ("\\.dz\\'" no-conversion . no-conversion)
	 ("\\.txz\\'" no-conversion . no-conversion)
	 ("\\.xz\\'" no-conversion . no-conversion)
	 ("\\.lzma\\'" no-conversion . no-conversion)
	 ("\\.lz\\'" no-conversion . no-conversion)
	 ("\\.g?z\\'" no-conversion . no-conversion)
	 ("\\.\\(?:tgz\\|svgz\\|sifz\\)\\'" no-conversion . no-conversion)
	 ("\\.tbz2?\\'" no-conversion . no-conversion)
	 ("\\.bz2\\'" no-conversion . no-conversion)
	 ("\\.Z\\'" no-conversion . no-conversion) ("\\.elc\\'" . utf-8-emacs)
	 ("\\.el\\'" . prefer-utf-8) ("\\.utf\\(-8\\)?\\'" . utf-8)
	 ("\\.xml\\'" . xml-find-file-coding-system)
	 ("\\(\\`\\|/\\)loaddefs.el\\'" raw-text . raw-text-unix)
	 ("\\.tar\\'" no-conversion . no-conversion)
	 ("\\.po[tx]?\\'\\|\\.po\\." . po-find-file-coding-system)
	 ("\\.\\(tex\\|ltx\\|dtx\\|drv\\)\\'" . latexenc-find-file-coding-system)
	 ("" undecided)))
 '(fill-column 80)
 '(goto-line-history-local t)
 '(help-enable-variable-value-editing t)
 '(help-window-keep-selected t)
 '(help-window-select t)
 '(hi-lock-auto-select-face t)
 '(hl-todo-keyword-faces
   '(("TODO" . "#dc752f") ("NEXT" . "#dc752f") ("THEM" . "#2d9574")
	 ("PROG" . "#3a81c3") ("OKAY" . "#3a81c3") ("DONT" . "#f2241f")
	 ("FAIL" . "#f2241f") ("DONE" . "#42ae2c") ("NOTE" . "#b1951d")
	 ("KLUDGE" . "#b1951d") ("HACK" . "#b1951d") ("TEMP" . "#b1951d")
	 ("FIXME" . "#dc752f") ("XXX+" . "#dc752f") ("\\?\\?\\?+" . "#dc752f")))
 '(hscroll-step 5)
 '(ido-cannot-complete-command 'ido-next-match)
 '(ido-confirm-unique-completion t)
 '(ido-enable-dot-prefix t)
 '(ido-everywhere t)
 '(ido-max-prospects 7)
 '(image-use-external-converter t)
 '(imenu-auto-rescan t)
 '(inhibit-startup-buffer-menu t)
 '(inhibit-startup-screen t)
 '(isearch-allow-motion t)
 '(isearch-allow-scroll t)
 '(isearch-motion-changes-direction t)
 '(isearch-repeat-on-direction-change t)
 '(isearch-yank-on-move 'shift)
 '(ispell-dictionary nil)
 '(kill-buffer-delete-auto-save-files t)
 '(kill-read-only-ok t)
 '(kmacro-ring-max 4)
 '(line-move-visual nil)
 '(list-directory-brief-switches "-C --group-directories-first")
 '(list-directory-verbose-switches "-lF --group-directories-first")
 '(list-matching-lines-default-context-lines 2)
 '(markdown-command-needs-filename t)
 '(markdown-open-command "/home/mathway/.local/bin/mdbrowse" t)
 '(max-mini-window-height 0.2)
 '(message-kill-buffer-on-exit t)
 '(minibuffer-beginning-of-buffer-movement t)
 '(minibuffer-depth-indicate-mode t)
 '(mode-line-compact 'long)
 '(next-line-add-newlines nil)
 '(next-screen-context-lines 4)
 '(org-M-RET-may-split-line '((default)))
 '(org-fontify-done-headline nil)
 '(org-fontify-todo-headline nil)
 '(org-id-link-to-org-use-id 'create-if-interactive-and-no-custom-id)
 '(org-list-allow-alphabetical t)
 '(org-list-demote-modify-bullet
   '(("+" . "-") ("-" . #1="+") ("*" . #1#) ("1." . "1)") ("1)" . "1.")))
 '(org-list-use-circular-motion t)
 '(org-special-ctrl-a/e t)
 '(org-special-ctrl-k t)
 '(outline-default-state 'outline-show-only-headings)
 '(package-hidden-regexps '("\\`cc-mode\\'"))
 '(package-selected-packages
   '(bash-completion company-irony company-irony-c-headers company-jedi
					 company-shell dashboard doom-modeline doom-themes
					 edit-indirect elf-mode ewal-spacemacs-themes flycheck-irony
					 flycheck-rust ido-completing-read+ jedi lua-mode
					 markdown-mode move-text rust-mode spacemacs-theme yasnippet
					 yasnippet-snippets))
 '(parse-sexp-ignore-comments t)
 '(read-buffer-completion-ignore-case t)
 '(read-file-name-completion-ignore-case t)
 '(read-quoted-char-radix 16)
 '(repeat-exit-key "RET")
 '(repeat-keep-prefix t)
 '(repeat-mode t)
 '(revert-buffer-quick-short-answers t)
 '(revert-without-query '("\\.log\\(\\.[0-9]\\)?\\'"))
 '(scroll-conservatively 4)
 '(scroll-error-top-bottom t)
 '(scroll-margin 2)
 '(scroll-preserve-screen-position t)
 '(send-mail-function 'sendmail-send-it)
 '(sentence-end-double-space nil)
 '(server-after-make-frame-hook '(desktop-read))
 '(shell-command-prompt-show-cwd t)
 '(shift-select-mode 'permanent)
 '(show-paren-context-when-offscreen 'overlay)
 '(tab-always-indent 'complete)
 '(tab-bar-select-tab-modifiers '(super))
 '(tab-bar-show 1)
 '(tab-width 4)
 '(undelete-frame-mode t)
 '(user-mail-address "mathway.home@gmail.com")
 '(vc-handled-backends '(Git))
 '(view-read-only t)
 '(warning-minimum-level :error)
 '(warning-suppress-log-types '((comp) (comp)))
 '(warning-suppress-types '((comp)))
 '(what-cursor-show-names t))



(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )
