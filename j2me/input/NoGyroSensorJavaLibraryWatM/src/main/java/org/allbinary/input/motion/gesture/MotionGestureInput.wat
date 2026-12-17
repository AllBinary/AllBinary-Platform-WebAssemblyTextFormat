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
;; jpackage org.allbinary.input.motion.gesture
;; jclass MotionGestureInput extends Input
(global $MotionGestureInput__sinit (mut i64) (i64.const 0))
(func $MotionGestureInput__clinit (result i64)
  (if (i64.ne (global.get $MotionGestureInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionGestureInput__sinit (i64.const 1))
  (drop (call $Input__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureInput__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureInput__init_2 (param $this i64) (param $p_id i64) (param $p_name i64) (result i64)
  (local $l_id i64)
  (local $l_name i64)
  (local $l_inputFactory i64)
  (local.set $l_id (local.get $p_id))
  (local.set $l_name (local.get $p_name))
  (drop (call $Input__init_2 (local.get $this) (local.get $l_id) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionGestureInput__initFields (local.get $this)))
  (local.set $l_inputFactory (call $InputFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hIO__xint_0 (local.get $l_inputFactory) (call $jm_getId_0 (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureInput__new_2 (param $p_id i64) (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $MotionGestureInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionGestureInput) (global.get $jsize_MotionGestureInput)))
  (drop (call $MotionGestureInput__init_2 (local.get $this) (local.get $p_id) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

