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
;; jpackage org.allbinary.physics.movement
;; jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
;; jfield DelayedConstantVelocityMovement timeDelayHelper
(global $DelayedConstantVelocityMovement__sinit (mut i64) (i64.const 0))
(func $DelayedConstantVelocityMovement__clinit (result i64)
  (if (i64.ne (global.get $DelayedConstantVelocityMovement__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DelayedConstantVelocityMovement__sinit (i64.const 1))
  (drop (call $BasicConstantVelocityMovement__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DelayedConstantVelocityMovement__initFields (param $this i64) (result i64)
  (drop (call $DelayedConstantVelocityMovement__uset_timeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 60))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DelayedConstantVelocityMovement__init_2 (param $this i64) (param $p_basicDecimal i64) (param $p_velocityProperties i64) (result i64)
  (local $l_basicDecimal i64)
  (local $l_velocityProperties i64)
  (local.set $l_basicDecimal (local.get $p_basicDecimal))
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (drop (call $BasicConstantVelocityMovement__init_2 (local.get $this) (local.get $l_basicDecimal) (local.get $l_velocityProperties)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DelayedConstantVelocityMovement__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DelayedConstantVelocityMovement__new_2 (param $p_basicDecimal i64) (param $p_velocityProperties i64) (result i64)
  (local $this i64)
  (drop (call $DelayedConstantVelocityMovement__clinit))
  (local.set $this (call $jnew (global.get $jcid_DelayedConstantVelocityMovement) (global.get $jsize_DelayedConstantVelocityMovement)))
  (drop (call $DelayedConstantVelocityMovement__init_2 (local.get $this) (local.get $p_basicDecimal) (local.get $p_velocityProperties)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (param $this i64) (param $p_speedBasicDecimal i64) (param $p_angle i64) (param $p_otherAngle i64) (result i64)
  (local $l_speedBasicDecimal i64)
  (local $l_angle i64)
  (local $l_otherAngle i64)
  (local.set $l_speedBasicDecimal (local.get $p_speedBasicDecimal))
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_otherAngle (local.get $p_otherAngle))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (param $this i64) (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local.set $l_layer (local.get $p_layer))
  (if (call $jt (call $jm_isTime_1__hL (call $DelayedConstantVelocityMovement__uget_timeDelayHelper (local.get $this)) (call $jgetf_startTime (call $GameTickTimeDelayHelperFactory__s_getInstance_0))))
    (then
      (drop (call $BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer (local.get $this) (local.get $l_layer)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

