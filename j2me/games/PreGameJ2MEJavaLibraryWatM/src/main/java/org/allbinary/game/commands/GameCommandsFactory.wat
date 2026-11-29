;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
;;  * 
;;  * By agreeing to this license you and any business entity you represent are
;;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;;  * 
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;;  * 
;;  * Created By: Travis Berthelot
;;  *  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.game.commands
;; jclass GameCommandsFactory extends Object
;; jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
(global $GameCommandsFactory__sinit (mut i64) (i64.const 0))
(global $GameCommandsFactory__sv_instance (mut i64) (i64.const 0))
(func $GameCommandsFactory__sget_instance (result i64)
  (drop (call $GameCommandsFactory__clinit))
  (return (global.get $GameCommandsFactory__sv_instance))
  (i64.const 0)
)
(func $GameCommandsFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameCommandsFactory__clinit))
  (global.set $GameCommandsFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameCommandsFactory__clinit (result i64)
  (if (i64.ne (global.get $GameCommandsFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameCommandsFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameCommandsFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCommandsFactory__initFields (param $this i64) (result i64)
  (drop (call $GameCommandsFactory__uset_TOGGLE_FULLSCREEN (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Toggle FullScreen")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_TOGGLE_KEYBOARD (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Keyboard")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_SET_MENU_DISPLAYABLE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Set Menu Displayable")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_APPLICATION_UPDATE (local.get $this) (call $Command__new_4 (call $jgetf_UPDATE (call $CommonStrings__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_DISPLAY_ABOUT (local.get $this) (call $Command__new_4 (call $jgetf_ABOUT (call $CanvasStrings__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_OPEN_WEB_URL (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Open Web URL")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_CLOSE_OPTIONS (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Back")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_DISPLAY_OPTIONS (local.get $this) (call $Command__new_4 (call $jgetf_OPTIONS (call $CanvasStrings__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_START_TRACE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Start Trace")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_STOP_TRACE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Stop Trace")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_DEFAULT_OPTIONS (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Default")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_SHOW_GAME_CANVAS (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Back to Game")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Back")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_QUIT_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Quit")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_STOP) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_RESTART_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Restart")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_DISPLAY_SAVE_FORM (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Save To")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 3))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_SAVE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Save")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 3))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_DISPLAY_LOAD_FORM (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Load")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 3))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_LOAD_FILE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Load File")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 3))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_DELETE_FILE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Delete File")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_EXIT_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Exit")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_EXIT) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Exit Without Progress")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_EXIT) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_START_COMMAND (local.get $this) (call $Command__new_4 (call $jgetf_START (call $CommonStrings__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_CONTINUE_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Continue")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_SELECT_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Select")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_FEATURE_UPDATE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Feature Update")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__uset_BUY_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "BUY")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCommandsFactory__s_getInstance_0 (result i64)
  (drop (call $GameCommandsFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $GameCommandsFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GameCommandsFactory__sset_instance (call $GameCommandsFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GameCommandsFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCommandsFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCommandsFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCommandsFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameCommandsFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameCommandsFactory) (global.get $jsize_GameCommandsFactory)))
  (drop (call $GameCommandsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

