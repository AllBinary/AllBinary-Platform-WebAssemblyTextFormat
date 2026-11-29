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
;; jpackage org.allbinary.input.gyro
;; jclass OrientationMotionGestureFactory extends Object
;; jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
(global $OrientationMotionGestureFactory__sinit (mut i64) (i64.const 0))
(global $OrientationMotionGestureFactory__sv_instance (mut i64) (i64.const 0))
(func $OrientationMotionGestureFactory__sget_instance (result i64)
  (drop (call $OrientationMotionGestureFactory__clinit))
  (return (global.get $OrientationMotionGestureFactory__sv_instance))
  (i64.const 0)
)
(func $OrientationMotionGestureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $OrientationMotionGestureFactory__clinit))
  (global.set $OrientationMotionGestureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OrientationMotionGestureFactory__clinit (result i64)
  (if (i64.ne (global.get $OrientationMotionGestureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrientationMotionGestureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OrientationMotionGestureFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationMotionGestureFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationMotionGestureFactory__s_getInstance_0 (result i64)
  (drop (call $OrientationMotionGestureFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $OrientationMotionGestureFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $OrientationMotionGestureFactory__sset_instance (call $OrientationMotionGestureFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $OrientationMotionGestureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationMotionGestureFactory__init_0 (param $this i64) (result i64)
  (local $l_MAX i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationMotionGestureFactory__initFields (local.get $this)))
  (local.set $l_MAX (call $jgetf_MAX (call $InputFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationMotionGestureFactory__uset_LEFT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 20))) (call $jr_str (jlit "Left Orient")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationMotionGestureFactory__uset_RIGHT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 21))) (call $jr_str (jlit "Right Orient")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationMotionGestureFactory__uset_UP (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 22))) (call $jr_str (jlit "Up Orient")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationMotionGestureFactory__uset_DOWN (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 23))) (call $jr_str (jlit "Down Orient")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationMotionGestureFactory__uset_ROLL_LEFT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 24))) (call $jr_str (jlit "Roll Left")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationMotionGestureFactory__uset_ROLL_RIGHT (local.get $this) (call $MotionGestureInput__new_2 (call $ji (i64.sub (local.get $l_MAX) (i64.const 25))) (call $jr_str (jlit "Roll Right")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationMotionGestureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OrientationMotionGestureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrientationMotionGestureFactory) (global.get $jsize_OrientationMotionGestureFactory)))
  (drop (call $OrientationMotionGestureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

