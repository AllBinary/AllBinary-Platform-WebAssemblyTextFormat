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
;; jclass TouchMotionGestureFactory extends Object
;; jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
(global $TouchMotionGestureFactory__sinit (mut i64) (i64.const 0))
(global $TouchMotionGestureFactory__sv_instance (mut i64) (i64.const 0))
(func $TouchMotionGestureFactory__sget_instance (result i64)
  (drop (call $TouchMotionGestureFactory__clinit))
  (return (global.get $TouchMotionGestureFactory__sv_instance))
  (i64.const 0)
)
(func $TouchMotionGestureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TouchMotionGestureFactory__clinit))
  (global.set $TouchMotionGestureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchMotionGestureFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchMotionGestureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchMotionGestureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TouchMotionGestureFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchMotionGestureFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchMotionGestureFactory__s_getInstance_0 (result i64)
  (drop (call $TouchMotionGestureFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $TouchMotionGestureFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $TouchMotionGestureFactory__sset_instance (call $TouchMotionGestureFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $TouchMotionGestureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchMotionGestureFactory__init_0 (param $this i64) (result i64)
  (local $l_MAX i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__initFields (local.get $this)))
  (local.set $l_MAX (call $jgetf_MAX (call $InputFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_LEFT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 3))) (call $jr_str (jlit "Left Touch")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_RIGHT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 4))) (call $jr_str (jlit "Right Touch")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_UP (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 5))) (call $jr_str (jlit "Up Touch")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_DOWN (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 6))) (call $jr_str (jlit "Down Touch")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_PRESSED (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 7))) (call $jr_str (jlit "Screen Press")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_RELEASED (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 8))) (call $jr_str (jlit "Released")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 9))) (call $jr_str (jlit "Diagonal Dn R")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 10))) (call $jr_str (jlit "Diagonal Dn L")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 11))) (call $jr_str (jlit "Diagonal Up R")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 12))) (call $jr_str (jlit "Diagonal Up L")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_SCROLL_UP (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 13))) (call $jr_str (jlit "Scroll Up")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_SCROLL_DOWN (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 14))) (call $jr_str (jlit "Scroll Down")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_NO_MOTION (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 2))) (call $jr_str (jlit "No Motion")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__uset_LAST_MOTION (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 19))) (call $jr_str (jlit "Last Motion")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchMotionGestureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchMotionGestureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchMotionGestureFactory) (global.get $jsize_TouchMotionGestureFactory)))
  (drop (call $TouchMotionGestureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

