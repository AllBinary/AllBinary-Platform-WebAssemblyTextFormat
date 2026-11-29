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
;; jclass MotionRecognizer extends Object
(global $MotionRecognizer__sinit (mut i64) (i64.const 0))
(func $MotionRecognizer__clinit (result i64)
  (if (i64.ne (global.get $MotionRecognizer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionRecognizer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRecognizer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRecognizer__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MotionRecognizer__initFields (local.get $this)))
  (i64.const 0)
)
(func $MotionRecognizer__new_0 (result i64)
  (local $this i64)
  (drop (call $MotionRecognizer__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionRecognizer) (global.get $jsize_MotionRecognizer)))
  (drop (call $MotionRecognizer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionRecognizer__m_processStartMotionEvent_4__pIIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_deviceId i64) (param $p_modifiers i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_deviceId i64)
  (local $l_modifiers i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_modifiers (local.get $p_modifiers))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRecognizer__m_processEndMotionEvent_4__pIIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_deviceId i64) (param $p_modifiers i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_deviceId i64)
  (local $l_modifiers i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_modifiers (local.get $p_modifiers))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRecognizer__m_processDraggedMotionEvent_4__pIIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_deviceId i64) (param $p_modifiers i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_deviceId i64)
  (local $l_modifiers i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_modifiers (local.get $p_modifiers))
  (return (i64.const 0))
  (i64.const 0)
)

