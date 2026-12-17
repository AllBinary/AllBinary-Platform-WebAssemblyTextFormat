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
;; jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
;; jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
(global $CompleteMotionGestureInputToGameMotionGestureInput__sinit (mut i64) (i64.const 0))
(global $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (mut i64) (i64.const 0))
(func $CompleteMotionGestureInputToGameMotionGestureInput__sget_instance (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (return (global.get $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__sset_instance (param $v i64) (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (global.set $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__clinit (result i64)
  (if (i64.ne (global.get $CompleteMotionGestureInputToGameMotionGestureInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompleteMotionGestureInputToGameMotionGestureInput__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (call $CompleteMotionGestureInputToGameMotionGestureInput__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__initFields (param $this i64) (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CompleteMotionGestureInputToGameMotionGestureInput__initFields (local.get $this)))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__new_0 (result i64)
  (local $this i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompleteMotionGestureInputToGameMotionGestureInput) (global.get $jsize_CompleteMotionGestureInputToGameMotionGestureInput)))
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (return (call $CompleteMotionGestureInputToGameMotionGestureInput__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 (param $this i64) (result i64)
  (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jr_str (jlit "No Touch Button = No Compound Motion Gestures")) (local.get $this) (call $jgetf_INIT (call $CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

