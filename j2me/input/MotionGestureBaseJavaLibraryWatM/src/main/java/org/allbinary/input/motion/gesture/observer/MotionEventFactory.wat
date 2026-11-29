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
;; jpackage org.allbinary.input.motion.gesture.observer
;; jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
;; jfield MotionEventFactory source id
(global $MotionEventFactory__sinit (mut i64) (i64.const 0))
(global $MotionEventFactory__sv_index (mut i64) (i64.const 0))
(func $MotionEventFactory__sget_index (result i64)
  (drop (call $MotionEventFactory__clinit))
  (return (global.get $MotionEventFactory__sv_index))
  (i64.const 0)
)
(func $MotionEventFactory__sset_index (param $v i64) (result i64)
  (drop (call $MotionEventFactory__clinit))
  (global.set $MotionEventFactory__sv_index (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MotionEventFactory__clinit (result i64)
  (if (i64.ne (global.get $MotionEventFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionEventFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MotionEventFactory__sv_index (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventFactory__init_2 (param $this i64) (param $p_source i64) (param $p_id i64) (result i64)
  (local $l_source i64)
  (local $l_id i64)
  (local.set $l_source (local.get $p_source))
  (local.set $l_id (local.get $p_id))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionEventFactory__initFields (local.get $this)))
  (drop (call $MotionEventFactory__uset_source (local.get $this) (local.get $l_source)))
  (drop (call $MotionEventFactory__uset_id (local.get $this) (local.get $l_id)))
  (drop (call $MotionEventFactory__sset_index (call $jm_getId_0 (call $jgetf_LAST_MOTION (call $TouchMotionGestureFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventFactory__new_2 (param $p_source i64) (param $p_id i64) (result i64)
  (local $this i64)
  (drop (call $MotionEventFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionEventFactory) (global.get $jsize_MotionEventFactory)))
  (drop (call $MotionEventFactory__init_2 (local.get $this) (local.get $p_source) (local.get $p_id)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionEventFactory__m_getInstance_0 (param $this i64) (result i64)
  (local $l_inputFactory i64)
  (local $l_input i64)
  (local.set $l_inputFactory (call $InputFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_input (call $jm_getInstanceById_1__hI (local.get $l_inputFactory) (call $ji (i64.sub (call $MotionEventFactory__sset_index (call $ji (i64.add (call $MotionEventFactory__sget_index) (i64.const 1)))) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_input) (call $jgetf_NO_INPUT (local.get $l_inputFactory)))))
    (then
      (return (call $MotionGestureEvent__new_3 (call $MotionEventFactory__uget_source (local.get $this)) (call $MotionEventFactory__uget_id (local.get $this)) (call $jgetf_NO_MOTION (call $TouchMotionGestureFactory__s_getInstance_0))))
    )
    (else
      (return (call $MotionGestureEvent__new_3 (call $MotionEventFactory__uget_source (local.get $this)) (call $MotionEventFactory__uget_id (local.get $this)) (local.get $l_input)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

