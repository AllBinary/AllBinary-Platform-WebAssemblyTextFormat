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
;; jpackage org.allbinary.input.motion
;; jclass OnlyTouchButtonRecognizer extends MotionRecognizer
;; jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
(global $OnlyTouchButtonRecognizer__sinit (mut i64) (i64.const 0))
(func $OnlyTouchButtonRecognizer__clinit (result i64)
  (if (i64.ne (global.get $OnlyTouchButtonRecognizer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OnlyTouchButtonRecognizer__sinit (i64.const 1))
  (drop (call $MotionRecognizer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnlyTouchButtonRecognizer__initFields (param $this i64) (result i64)
  (drop (call $OnlyTouchButtonRecognizer__uset_touchButtonProcessing (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnlyTouchButtonRecognizer__init_0 (param $this i64) (result i64)
  (drop (call $MotionRecognizer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OnlyTouchButtonRecognizer__initFields (local.get $this)))
  (drop (call $OnlyTouchButtonRecognizer__uset_touchButtonRecognizer (local.get $this) (call $TouchButtonRecognizer__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnlyTouchButtonRecognizer__new_0 (result i64)
  (local $this i64)
  (drop (call $OnlyTouchButtonRecognizer__clinit))
  (local.set $this (call $jnew (global.get $jcid_OnlyTouchButtonRecognizer) (global.get $jsize_OnlyTouchButtonRecognizer)))
  (drop (call $OnlyTouchButtonRecognizer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_deviceId i64) (param $p_modifiers i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_deviceId i64)
  (local $l_modifiers i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_modifiers (local.get $p_modifiers))
  (if (call $jt (call $jm_pressTouchButtonInput_3__hIII (call $OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (local.get $l_deviceId)))
    (then
      (drop (call $OnlyTouchButtonRecognizer__uset_touchButtonProcessing (local.get $this) (i64.const 1)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_deviceId i64) (param $p_modifiers i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_deviceId i64)
  (local $l_modifiers i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_modifiers (local.get $p_modifiers))
  (if (call $jt (call $OnlyTouchButtonRecognizer__uget_touchButtonProcessing (local.get $this)))
    (then
      (drop (call $OnlyTouchButtonRecognizer__uset_touchButtonProcessing (local.get $this) (i64.const 0)))
    )
  )
  (if (call $jt (call $jm_releaseTouchButtonInput_3__hIII (call $OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (local.get $l_deviceId)))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_deviceId i64) (param $p_modifiers i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_deviceId i64)
  (local $l_modifiers i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_modifiers (local.get $p_modifiers))
  (if (call $jt (call $OnlyTouchButtonRecognizer__uget_touchButtonProcessing (local.get $this)))
    (then
      (drop (call $jm_pressTouchButtonInput_3__hIII (call $OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (local.get $l_deviceId)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

