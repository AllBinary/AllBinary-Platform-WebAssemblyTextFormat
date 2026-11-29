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
;; jpackage org.allbinary.math
;; jclass AngleIncrementInfo extends Object
;; jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
(global $AngleIncrementInfo__sinit (mut i64) (i64.const 0))
(global $AngleIncrementInfo__sv_INCREMENT (mut i64) (i64.const 0))
(func $AngleIncrementInfo__sget_INCREMENT (result i64)
  (drop (call $AngleIncrementInfo__clinit))
  (return (global.get $AngleIncrementInfo__sv_INCREMENT))
  (i64.const 0)
)
(func $AngleIncrementInfo__sset_INCREMENT (param $v i64) (result i64)
  (drop (call $AngleIncrementInfo__clinit))
  (global.set $AngleIncrementInfo__sv_INCREMENT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AngleIncrementInfo__clinit (result i64)
  (if (i64.ne (global.get $AngleIncrementInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AngleIncrementInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AngleIncrementInfo__sv_INCREMENT (call $jr_str (jlit "Inc: ")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfo__initFields (param $this i64) (result i64)
  (drop (call $AngleIncrementInfo__uset_frameUtil (local.get $this) (call $FrameUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfo__init_1 (param $this i64) (param $p_angleIncrement i64) (result i64)
  (local $l_angleIncrement i64)
  (local $l_angleFactory i64)
  (local $l_smallIntegerSingletonFactory i64)
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleIncrementInfo__initFields (local.get $this)))
  (drop (call $AngleIncrementInfo__uset_angleIncrement (local.get $this) (local.get $l_angleIncrement)))
  (local.set $l_angleFactory (call $AngleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_smallIntegerSingletonFactory (call $SmallIntegerSingletonFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleIncrementInfo__uset_DOWN_FRAME (local.get $this) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (call $jidiv (call $jm_getValue_0 (call $jgetf_DOWN (local.get $l_angleFactory))) (call $AngleIncrementInfo__uget_angleIncrement (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleIncrementInfo__uset_UP_FRAME (local.get $this) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (call $jm_getValue_0 (call $jgetf_UP (local.get $l_angleFactory))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleIncrementInfo__uset_LEFT_FRAME (local.get $this) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (call $jidiv (call $jm_getValue_0 (call $jgetf_LEFT (local.get $l_angleFactory))) (call $AngleIncrementInfo__uget_angleIncrement (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AngleIncrementInfo__uset_RIGHT_FRAME (local.get $this) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (call $jidiv (call $jm_getValue_0 (call $jgetf_RIGHT (local.get $l_angleFactory))) (call $AngleIncrementInfo__uget_angleIncrement (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfo__new_1 (param $p_angleIncrement i64) (result i64)
  (local $this i64)
  (drop (call $AngleIncrementInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_AngleIncrementInfo) (global.get $jsize_AngleIncrementInfo)))
  (drop (call $AngleIncrementInfo__init_1 (local.get $this) (local.get $p_angleIncrement)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AngleIncrementInfo__m_getFrameAngle_1__pI (param $this i64) (param $p_frame i64) (result i64)
  (local $l_frame i64)
  (local.set $l_frame (local.get $p_frame))
  (return (call $jm_getFrameAngle_2__hII (call $AngleIncrementInfo__uget_frameUtil (local.get $this)) (local.get $l_frame) (call $AngleIncrementInfo__uget_angleIncrement (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfo__m_getAngleIncrement_0 (param $this i64) (result i64)
  (return (call $AngleIncrementInfo__uget_angleIncrement (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfo__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_appendshort_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $AngleIncrementInfo__sget_INCREMENT)) (call $AngleIncrementInfo__uget_angleIncrement (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AngleIncrementInfo__m_getClosestGeneralDirection_1__pI (param $this i64) (param $p_angle i64) (result i64)
  (local $l_angle i64)
  (local $l_closestDirection i64)
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_closestDirection (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 360)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.sub (call $jm_intValue_0 (call $AngleIncrementInfo__uget_UP_FRAME (local.get $this))) (local.get $l_angle))) (call $ji (i64.sub (call $jm_intValue_0 (local.get $l_closestDirection)) (local.get $l_angle))))))
    (then
      (local.set $l_closestDirection (call $AngleIncrementInfo__uget_UP_FRAME (local.get $this)))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.sub (call $jm_intValue_0 (call $AngleIncrementInfo__uget_DOWN_FRAME (local.get $this))) (local.get $l_angle))) (call $ji (i64.sub (call $jm_intValue_0 (local.get $l_closestDirection)) (local.get $l_angle))))))
    (then
      (local.set $l_closestDirection (call $AngleIncrementInfo__uget_DOWN_FRAME (local.get $this)))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.sub (call $jm_intValue_0 (call $AngleIncrementInfo__uget_LEFT_FRAME (local.get $this))) (local.get $l_angle))) (call $ji (i64.sub (call $jm_intValue_0 (local.get $l_closestDirection)) (local.get $l_angle))))))
    (then
      (local.set $l_closestDirection (call $AngleIncrementInfo__uget_LEFT_FRAME (local.get $this)))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.sub (call $jm_intValue_0 (call $AngleIncrementInfo__uget_RIGHT_FRAME (local.get $this))) (local.get $l_angle))) (call $ji (i64.sub (call $jm_intValue_0 (local.get $l_closestDirection)) (local.get $l_angle))))))
    (then
      (local.set $l_closestDirection (call $AngleIncrementInfo__uget_RIGHT_FRAME (local.get $this)))
    )
  )
  (return (call $jm_intValue_0 (local.get $l_closestDirection)))
  (return (i64.const 0))
  (i64.const 0)
)

