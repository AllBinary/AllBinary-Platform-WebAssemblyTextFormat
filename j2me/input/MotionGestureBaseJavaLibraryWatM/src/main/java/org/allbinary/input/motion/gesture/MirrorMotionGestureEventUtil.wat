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
;; jclass MirrorMotionGestureEventUtil extends Object
;; jfield MirrorMotionGestureEventUtil motionEventCircularPool
(global $MirrorMotionGestureEventUtil__sinit (mut i64) (i64.const 0))
(global $MirrorMotionGestureEventUtil__sv_instance (mut i64) (i64.const 0))
(func $MirrorMotionGestureEventUtil__sget_instance (result i64)
  (drop (call $MirrorMotionGestureEventUtil__clinit))
  (return (global.get $MirrorMotionGestureEventUtil__sv_instance))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__sset_instance (param $v i64) (result i64)
  (drop (call $MirrorMotionGestureEventUtil__clinit))
  (global.set $MirrorMotionGestureEventUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__clinit (result i64)
  (if (i64.ne (global.get $MirrorMotionGestureEventUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MirrorMotionGestureEventUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MirrorMotionGestureEventUtil__sv_instance (call $MirrorMotionGestureEventUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MirrorMotionGestureEventUtil__initFields (local.get $this)))
  (drop (call $MirrorMotionGestureEventUtil__uset_motionEventCircularPool (local.get $this) (call $MotionEventCircularPool__s_createPool_1__hI (call $Integer__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $MirrorMotionGestureEventUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_MirrorMotionGestureEventUtil) (global.get $jsize_MirrorMotionGestureEventUtil)))
  (drop (call $MirrorMotionGestureEventUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int (param $this i64) (param $p_motionGestureEvent i64) (param $p_halfWidth i64) (result i64)
  (local $l_motionGestureEvent i64)
  (local $l_halfWidth i64)
  (local $l_event i64)
  (local $l_previousNewX i64)
  (local $l_currentNewX i64)
  (local $l_pointFactory i64)
  (local $l_mirroredPreviousPoint i64)
  (local $l_mirroredCurrentPoint i64)
  (local.set $l_motionGestureEvent (local.get $p_motionGestureEvent))
  (local.set $l_halfWidth (local.get $p_halfWidth))
  (local.set $l_event (call $jm_getInstance_1__hU (call $MirrorMotionGestureEventUtil__uget_motionEventCircularPool (local.get $this)) (call $jm_getMotionGesture_0 (local.get $l_motionGestureEvent))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_previousNewX (call $jm_getNewX_2__hII (local.get $this) (call $jm_getX_0 (call $jm_getPreviousPoint_0 (local.get $l_motionGestureEvent))) (local.get $l_halfWidth)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_currentNewX (call $jm_getNewX_2__hII (local.get $this) (call $jm_getX_0 (call $jm_getCurrentPoint_0 (local.get $l_motionGestureEvent))) (local.get $l_halfWidth)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pointFactory (call $PointFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_mirroredPreviousPoint (call $jm_createXY_2__hII (local.get $l_pointFactory) (local.get $l_previousNewX) (call $jm_getY_0 (call $jm_getPreviousPoint_0 (local.get $l_motionGestureEvent)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_mirroredCurrentPoint (call $jm_createXY_2__hII (local.get $l_pointFactory) (local.get $l_currentNewX) (call $jm_getY_0 (call $jm_getCurrentPoint_0 (local.get $l_motionGestureEvent)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPreviousPoint_1__hO__xGPoint (local.get $l_event) (local.get $l_mirroredPreviousPoint)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setCurrentPoint_1__hO__xGPoint (local.get $l_event) (local.get $l_mirroredCurrentPoint)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_event))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__m_getNewX_2__pII (param $this i64) (param $p_x i64) (param $p_halfWidth i64) (result i64)
  (local $l_x i64)
  (local $l_halfWidth i64)
  (local $l_newX i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_halfWidth (local.get $p_halfWidth))
  (local.set $l_newX (i64.const 0))
  (if (call $jt (call $jb (i64.gt_s (local.get $l_x) (local.get $l_halfWidth))))
    (then
      (local.set $l_newX (call $ji (i64.sub (local.get $l_halfWidth) (call $ji (i64.sub (local.get $l_x) (local.get $l_halfWidth))))))
    )
    (else
      (local.set $l_newX (call $ji (i64.add (local.get $l_halfWidth) (call $ji (i64.sub (local.get $l_halfWidth) (local.get $l_x))))))
    )
  )
  (return (local.get $l_newX))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MirrorMotionGestureEventUtil__s_getInstance_0 (result i64)
  (drop (call $MirrorMotionGestureEventUtil__clinit))
  (return (call $MirrorMotionGestureEventUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

