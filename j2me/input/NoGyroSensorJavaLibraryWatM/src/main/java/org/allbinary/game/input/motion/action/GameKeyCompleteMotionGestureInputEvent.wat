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
;; jpackage org.allbinary.game.input.motion.action
;; jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
;; jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
(global $GameKeyCompleteMotionGestureInputEvent__sinit (mut i64) (i64.const 0))
(func $GameKeyCompleteMotionGestureInputEvent__clinit (result i64)
  (if (i64.ne (global.get $GameKeyCompleteMotionGestureInputEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameKeyCompleteMotionGestureInputEvent__sinit (i64.const 1))
  (drop (call $CompleteMotionGestureInputEvent__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__initFields (param $this i64) (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEvent__uset_gameKey (local.get $this) (call $GameKey__sget_NULL_GAME_KEY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__init_3 (param $this i64) (param $p_name i64) (param $p_motionGestureInput i64) (param $p_inputToGameKeyMapping i64) (result i64)
  (local $l_name i64)
  (local $l_motionGestureInput i64)
  (local $l_inputToGameKeyMapping i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_motionGestureInput (local.get $p_motionGestureInput))
  (local.set $l_inputToGameKeyMapping (local.get $p_inputToGameKeyMapping))
  (drop (call $CompleteMotionGestureInputEvent__init_2 (local.get $this) (local.get $l_name) (local.get $l_motionGestureInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyCompleteMotionGestureInputEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__new_3 (param $p_name i64) (param $p_motionGestureInput i64) (param $p_inputToGameKeyMapping i64) (result i64)
  (local $this i64)
  (drop (call $GameKeyCompleteMotionGestureInputEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameKeyCompleteMotionGestureInputEvent) (global.get $jsize_GameKeyCompleteMotionGestureInputEvent)))
  (drop (call $GameKeyCompleteMotionGestureInputEvent__init_3 (local.get $this) (local.get $p_name) (local.get $p_motionGestureInput) (local.get $p_inputToGameKeyMapping)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__m_update_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (drop (call $GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent (local.get $this) (local.get $l_gameKeyEvent)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 (param $this i64) (result i64)
  (return (call $GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey (param $this i64) (param $p_gameKey i64) (result i64)
  (local $l_gameKey i64)
  (local.set $l_gameKey (local.get $p_gameKey))
  (drop (call $GameKeyCompleteMotionGestureInputEvent__uset_gameKey (local.get $this) (local.get $l_gameKey)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 (param $this i64) (result i64)
  (return (call $GameKeyCompleteMotionGestureInputEvent__uget_gameKey (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

