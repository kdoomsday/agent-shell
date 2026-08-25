;;; keybindings.el --- agent-shell layer keybindings File for Spacemacs  -*- lexical-binding: nil; -*-
;;
;; Copyright (c) 2026 Eduardo Barrientos
;;
;; Author: Eduardo Barrientos <doomsday@eduardo-xps159510>
;;
;; This file is not part of GNU Emacs.
;;
;; This program is free software; you can redistribute it and/or modify
;; it under the terms of the GNU General Public License as published by
;; the Free Software Foundation, either version 3 of the License, or
;; (at your option) any later version.
;;
;; This program is distributed in the hope that it will be useful,
;; but WITHOUT ANY WARRANTY; without even the implied warranty of
;; MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
;; GNU General Public License for more details.
;;
;; You should have received a copy of the GNU General Public License
;; along with this program.  If not, see <http://www.gnu.org/licenses/>.

(spacemacs/declare-prefix "$a" "agent-shell")
(spacemacs/declare-prefix "$as" "Send")
(spacemacs/set-leader-keys
  "$aa" 'agent-shell-toggle
  "$ar" 'agent-shell
  "$an" 'agent-shell-new-shell
  "$aNo" 'agent-shell-opencode-start-agent
  "$asi" 'agent-shell-send-clipboard-image
  "$ass" 'agent-shell-send-dwim
  "$asf" 'agent-shell-send-current-file)
