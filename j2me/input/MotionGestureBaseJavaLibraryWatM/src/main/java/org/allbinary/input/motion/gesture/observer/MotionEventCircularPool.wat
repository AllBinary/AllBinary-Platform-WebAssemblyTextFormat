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
;; jclass MotionEventCircularPool extends Object
;; jfield MotionEventCircularPool MIN eventPool
(global $MotionEventCircularPool__sinit (mut i64) (i64.const 0))
(func $MotionEventCircularPool__clinit (result i64)
  (if (i64.ne (global.get $MotionEventCircularPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionEventCircularPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventCircularPool__initFields (param $this i64) (result i64)
  (drop (call $MotionEventCircularPool__uset_MIN (local.get $this) (call $jm_getId_0 (call $jgetf_LAST_MOTION (call $TouchMotionGestureFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionEventCircularPool__uset_eventPool (local.get $this) (call $AllBinaryEventCircularPool__new_1 (call $ji (i64.sub (call $ji (i64.sub (call $jgetf_MAX (call $InputFactory__s_getInstance_0)) (i64.const 1))) (call $MotionEventCircularPool__uget_MIN (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventCircularPool__s_createPool_1__pI (param $p_id i64) (result i64)
  (local $l_id i64)
  (drop (call $MotionEventCircularPool__clinit))
  (local.set $l_id (local.get $p_id))
  (return (call $MotionEventCircularPool__new_1 (local.get $l_id)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventCircularPool__init_1 (param $this i64) (param $p_id i64) (result i64)
  (local $l_id i64)
  (local.set $l_id (local.get $p_id))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionEventCircularPool__initFields (local.get $this)))
  (drop (call $jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory (call $MotionEventCircularPool__uget_eventPool (local.get $this)) (call $MotionEventFactory__new_2 (call $MotionEventCircularPool__uget_eventPool (local.get $this)) (local.get $l_id))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventCircularPool__new_1 (param $p_id i64) (result i64)
  (local $this i64)
  (drop (call $MotionEventCircularPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionEventCircularPool) (global.get $jsize_MotionEventCircularPool)))
  (drop (call $MotionEventCircularPool__init_1 (local.get $this) (local.get $p_id)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput (param $this i64) (param $p_motionGestureInput i64) (result i64)
  (local $l_motionGestureInput i64)
  (local.set $l_motionGestureInput (local.get $p_motionGestureInput))
  (return (call $jm_getInstance_1__hI (call $MotionEventCircularPool__uget_eventPool (local.get $this)) (call $ji (i64.sub (call $jm_getId_0 (local.get $l_motionGestureInput)) (call $MotionEventCircularPool__uget_MIN (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)

