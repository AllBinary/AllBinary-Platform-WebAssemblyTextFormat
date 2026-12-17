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
;; jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
(global $PopupCommandFormInputProcessor__sinit (mut i64) (i64.const 0))
(func $PopupCommandFormInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $PopupCommandFormInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PopupCommandFormInputProcessor__sinit (i64.const 1))
  (drop (call $CommandFormInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PopupCommandFormInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PopupCommandFormInputProcessor__init_5 (param $this i64) (param $p_gameKeyEventList i64) (param $p_playerInputId i64) (param $p_gameCanvas i64) (param $p_form i64) (param $p_popupMenuInputProcessor i64) (result i64)
  (local $l_gameKeyEventList i64)
  (local $l_playerInputId i64)
  (local $l_gameCanvas i64)
  (local $l_form i64)
  (local $l_popupMenuInputProcessor i64)
  (local.set $l_gameKeyEventList (local.get $p_gameKeyEventList))
  (local.set $l_playerInputId (local.get $p_playerInputId))
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (local.set $l_form (local.get $p_form))
  (local.set $l_popupMenuInputProcessor (local.get $p_popupMenuInputProcessor))
  (drop (call $CommandFormInputProcessor__init_4 (local.get $this) (local.get $l_gameKeyEventList) (local.get $l_playerInputId) (local.get $l_gameCanvas) (local.get $l_form)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PopupCommandFormInputProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PopupCommandFormInputProcessor__new_5 (param $p_gameKeyEventList i64) (param $p_playerInputId i64) (param $p_gameCanvas i64) (param $p_form i64) (param $p_popupMenuInputProcessor i64) (result i64)
  (local $this i64)
  (drop (call $PopupCommandFormInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_PopupCommandFormInputProcessor) (global.get $jsize_PopupCommandFormInputProcessor)))
  (drop (call $PopupCommandFormInputProcessor__init_5 (local.get $this) (local.get $p_gameKeyEventList) (local.get $p_playerInputId) (local.get $p_gameCanvas) (local.get $p_form) (local.get $p_popupMenuInputProcessor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PopupCommandFormInputProcessor__m_processInput_1__pI (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (return (call $CommandFormInputProcessor__m_processInput_1__hI (local.get $this) (local.get $l_key)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (param $this i64) (param $p_motionGestureEvent i64) (result i64)
  (local $l_motionGestureEvent i64)
  (local.set $l_motionGestureEvent (local.get $p_motionGestureEvent))
  (drop (call $CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent (local.get $this) (local.get $l_motionGestureEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

