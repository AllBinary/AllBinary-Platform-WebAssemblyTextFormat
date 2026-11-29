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
;; jpackage org.allbinary.game
;; jclass GameStrings extends Object
;; jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
(global $GameStrings__sinit (mut i64) (i64.const 0))
(global $GameStrings__sv_instance (mut i64) (i64.const 0))
(func $GameStrings__sget_instance (result i64)
  (drop (call $GameStrings__clinit))
  (return (global.get $GameStrings__sv_instance))
  (i64.const 0)
)
(func $GameStrings__sset_instance (param $v i64) (result i64)
  (drop (call $GameStrings__clinit))
  (global.set $GameStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameStrings__clinit (result i64)
  (if (i64.ne (global.get $GameStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameStrings__sv_instance (call $GameStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStrings__initFields (param $this i64) (result i64)
  (drop (call $GameStrings__uset_PROCESS_TICK (local.get $this) (call $jr_str (jlit "processTick"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_ON_GAME_INITIALIZED (local.get $this) (call $jr_str (jlit "onGameInitialized"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_UPDATESURFACE (local.get $this) (call $jr_str (jlit "updateSurface"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_ON_SET_DISPLAYABLE (local.get $this) (call $jr_str (jlit "onSetDisplayable"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_UNPAUSE (local.get $this) (call $jr_str (jlit "unPause"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_TOGGLE_MENU (local.get $this) (call $jr_str (jlit "toggleMenu"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_SET_GAME_OVER (local.get $this) (call $jr_str (jlit "setGameOver"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_GAME_STATE (local.get $this) (call $jr_str (jlit "Game State: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_SET_GAME_STATE (local.get $this) (call $jr_str (jlit "setGameState"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (local.get $this) (call $jr_str (jlit "stopGameCanvasRunnableInterface"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $GameStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameStrings) (global.get $jsize_GameStrings)))
  (drop (call $GameStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameStrings__s_getInstance_0 (result i64)
  (drop (call $GameStrings__clinit))
  (return (call $GameStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

