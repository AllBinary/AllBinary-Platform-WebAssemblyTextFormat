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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
;; jfield BasicMenuInputProcessor motionGestureEventList canvas
(global $BasicMenuInputProcessor__sinit (mut i64) (i64.const 0))
(func $BasicMenuInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $BasicMenuInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicMenuInputProcessor__sinit (i64.const 1))
  (drop (call $PlayerGameInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__initFields (param $this i64) (result i64)
  (drop (call $BasicMenuInputProcessor__uset_motionGestureEventList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicMenuInputProcessor__uset_canvas (local.get $this) (call $NullCanvas__sget_NULL_CANVAS)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__init_3 (param $this i64) (param $p_gameKeyEventList i64) (param $p_playerInputId i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameKeyEventList i64)
  (local $l_playerInputId i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameKeyEventList (local.get $p_gameKeyEventList))
  (local.set $l_playerInputId (local.get $p_playerInputId))
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $PlayerGameInput__init_3 (local.get $this) (local.get $l_gameKeyEventList) (call $BasicArrayListD__new_0) (local.get $l_playerInputId)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicMenuInputProcessor__initFields (local.get $this)))
  (drop (call $BasicMenuInputProcessor__uset_canvas (local.get $this) (local.get $l_gameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__new_3 (param $p_gameKeyEventList i64) (param $p_playerInputId i64) (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $BasicMenuInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicMenuInputProcessor) (global.get $jsize_BasicMenuInputProcessor)))
  (drop (call $BasicMenuInputProcessor__init_3 (local.get $this) (local.get $p_gameKeyEventList) (local.get $p_playerInputId) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (param $this i64) (param $p_motionGestureEvent i64) (result i64)
  (local $l_motionGestureEvent i64)
  (local.set $l_motionGestureEvent (local.get $p_motionGestureEvent))
  (drop (call $jm_add_1__hO__xMotionGestureEvent (call $BasicMenuInputProcessor__uget_motionGestureEventList (local.get $this)) (local.get $l_motionGestureEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (param $this i64) (param $p_motionGestureEvent i64) (result i64)
  (local $l_motionGestureEvent i64)
  (local.set $l_motionGestureEvent (local.get $p_motionGestureEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas (param $this i64) (param $p_canvas i64) (result i64)
  (local $l_canvas i64)
  (local.set $l_canvas (local.get $p_canvas))
  (drop (call $BasicMenuInputProcessor__uset_canvas (local.get $this) (local.get $l_canvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__m_getCanvas_0 (param $this i64) (result i64)
  (return (call $BasicMenuInputProcessor__uget_canvas (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMenuInputProcessor__m_processInputList_0 (param $this i64) (result i64)
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)

