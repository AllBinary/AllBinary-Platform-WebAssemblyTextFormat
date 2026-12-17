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
;; jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
;; jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
(global $CompleteMotionGestureInputEvent__sinit (mut i64) (i64.const 0))
(func $CompleteMotionGestureInputEvent__clinit (result i64)
  (if (i64.ne (global.get $CompleteMotionGestureInputEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompleteMotionGestureInputEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputEvent__initFields (param $this i64) (result i64)
  (drop (call $CompleteMotionGestureInputEvent__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompleteMotionGestureInputEvent__uset_name (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompleteMotionGestureInputEvent__uset_motionGestureInput (local.get $this) (call $jgetf_NO_MOTION (call $TouchMotionGestureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputEvent__init_2 (param $this i64) (param $p_name i64) (param $p_motionGestureInput i64) (result i64)
  (local $l_name i64)
  (local $l_motionGestureInput i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_motionGestureInput (local.get $p_motionGestureInput))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_motionGestureInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompleteMotionGestureInputEvent__initFields (local.get $this)))
  (drop (call $jm_setName_1__hS (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (drop (call $jm_setMotionGestureInput_1__hO__xMotionGestureInput (local.get $this) (local.get $l_motionGestureInput)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $CompleteMotionGestureInputEvent__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "InputToGameKeyEventAction")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputEvent__new_2 (param $p_name i64) (param $p_motionGestureInput i64) (result i64)
  (local $this i64)
  (drop (call $CompleteMotionGestureInputEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompleteMotionGestureInputEvent) (global.get $jsize_CompleteMotionGestureInputEvent)))
  (drop (call $CompleteMotionGestureInputEvent__init_2 (local.get $this) (local.get $p_name) (local.get $p_motionGestureInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CompleteMotionGestureInputEvent__m_setName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $CompleteMotionGestureInputEvent__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputEvent__m_getName_0 (param $this i64) (result i64)
  (return (call $CompleteMotionGestureInputEvent__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput (param $this i64) (param $p_motionGestureInput i64) (result i64)
  (local $l_motionGestureInput i64)
  (local.set $l_motionGestureInput (local.get $p_motionGestureInput))
  (drop (call $CompleteMotionGestureInputEvent__uset_motionGestureInput (local.get $this) (local.get $l_motionGestureInput)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 (param $this i64) (result i64)
  (return (call $CompleteMotionGestureInputEvent__uget_motionGestureInput (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

