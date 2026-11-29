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
;; jpackage org.allbinary.game.input
;; jclass GameInputStrings extends Object
;; jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
(global $GameInputStrings__sinit (mut i64) (i64.const 0))
(global $GameInputStrings__sv_instance (mut i64) (i64.const 0))
(func $GameInputStrings__sget_instance (result i64)
  (drop (call $GameInputStrings__clinit))
  (return (global.get $GameInputStrings__sv_instance))
  (i64.const 0)
)
(func $GameInputStrings__sset_instance (param $v i64) (result i64)
  (drop (call $GameInputStrings__clinit))
  (global.set $GameInputStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInputStrings__clinit (result i64)
  (if (i64.ne (global.get $GameInputStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameInputStrings__sv_instance (call $GameInputStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputStrings__initFields (param $this i64) (result i64)
  (drop (call $GameInputStrings__uset_PROCESS_INPUT (local.get $this) (call $jr_str (jlit "processInput"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_KEY_PRESSED (local.get $this) (call $jr_str (jlit "keyPressed"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_KEY_RELEASED (local.get $this) (call $jr_str (jlit "keyReleased"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_KEY_REPEATED (local.get $this) (call $jr_str (jlit "keyRepeated"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_ON_PRESS_GAME_KEY (local.get $this) (call $jr_str (jlit "onPressGameKeyEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_ON_DOWN_GAME_KEY (local.get $this) (call $jr_str (jlit "onDownGameKeyEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_ON_UP_GAME_KEY (local.get $this) (call $jr_str (jlit "onUpGameKeyEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_NO_KEY (local.get $this) (call $jr_str (jlit "Key Code Not Mapped For Game: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_ADD_KEY_EVENT (local.get $this) (call $jr_str (jlit "addGameKeyEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_REMOVE_KEY_EVENT (local.get $this) (call $jr_str (jlit "removeGameKeyEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_STRAFE_LEFT (local.get $this) (call $jr_str (jlit "strafeLeft"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_STRAFE_RIGHT (local.get $this) (call $jr_str (jlit "strafeRight"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_PROCESS_MOTION_INPUT (local.get $this) (call $jr_str (jlit "processMotionInput"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY (local.get $this) (call $jr_str (jlit "updateCurrentTouchInputFactory"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS (local.get $this) (call $jr_str (jlit "Enabling PlayerGameInputs: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT (local.get $this) (call $jr_str (jlit "Enabling PlayerGameInput: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameInputStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameInputStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInputStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputStrings) (global.get $jsize_GameInputStrings)))
  (drop (call $GameInputStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInputStrings__s_getInstance_0 (result i64)
  (drop (call $GameInputStrings__clinit))
  (return (call $GameInputStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

