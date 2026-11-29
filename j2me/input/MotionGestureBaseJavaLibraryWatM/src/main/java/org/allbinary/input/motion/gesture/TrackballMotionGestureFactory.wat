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
;; jclass TrackballMotionGestureFactory extends Object
;; jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
(global $TrackballMotionGestureFactory__sinit (mut i64) (i64.const 0))
(global $TrackballMotionGestureFactory__sv_instance (mut i64) (i64.const 0))
(func $TrackballMotionGestureFactory__sget_instance (result i64)
  (drop (call $TrackballMotionGestureFactory__clinit))
  (return (global.get $TrackballMotionGestureFactory__sv_instance))
  (i64.const 0)
)
(func $TrackballMotionGestureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TrackballMotionGestureFactory__clinit))
  (global.set $TrackballMotionGestureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TrackballMotionGestureFactory__clinit (result i64)
  (if (i64.ne (global.get $TrackballMotionGestureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrackballMotionGestureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TrackballMotionGestureFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballMotionGestureFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballMotionGestureFactory__s_getInstance_0 (result i64)
  (drop (call $TrackballMotionGestureFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $TrackballMotionGestureFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $TrackballMotionGestureFactory__sset_instance (call $TrackballMotionGestureFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $TrackballMotionGestureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballMotionGestureFactory__init_0 (param $this i64) (result i64)
  (local $l_MAX i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballMotionGestureFactory__initFields (local.get $this)))
  (local.set $l_MAX (call $jgetf_MAX (call $InputFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballMotionGestureFactory__uset_LEFT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 26))) (call $jr_str (jlit "L Trackball")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballMotionGestureFactory__uset_RIGHT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 27))) (call $jr_str (jlit "R Trackball")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballMotionGestureFactory__uset_UP (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 28))) (call $jr_str (jlit "Up Trackball")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballMotionGestureFactory__uset_DOWN (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 29))) (call $jr_str (jlit "D Trackball")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballMotionGestureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TrackballMotionGestureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrackballMotionGestureFactory) (global.get $jsize_TrackballMotionGestureFactory)))
  (drop (call $TrackballMotionGestureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

