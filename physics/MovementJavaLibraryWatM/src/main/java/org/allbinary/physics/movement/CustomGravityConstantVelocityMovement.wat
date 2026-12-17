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
;; jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
;; jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
(global $CustomGravityConstantVelocityMovement__sinit (mut i64) (i64.const 0))
(func $CustomGravityConstantVelocityMovement__clinit (result i64)
  (if (i64.ne (global.get $CustomGravityConstantVelocityMovement__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomGravityConstantVelocityMovement__sinit (i64.const 1))
  (drop (call $BasicConstantVelocityMovement__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomGravityConstantVelocityMovement__initFields (param $this i64) (result i64)
  (drop (call $CustomGravityConstantVelocityMovement__uset_gravityUtil (local.get $this) (call $GravityUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomGravityConstantVelocityMovement__init_2 (param $this i64) (param $p_speedBasicDecimal i64) (param $p_customGravity i64) (result i64)
  (local $l_speedBasicDecimal i64)
  (local $l_customGravity i64)
  (local.set $l_speedBasicDecimal (local.get $p_speedBasicDecimal))
  (local.set $l_customGravity (local.get $p_customGravity))
  (drop (call $BasicConstantVelocityMovement__init_2 (local.get $this) (local.get $l_speedBasicDecimal) (call $VelocityProperties__new_2 (call $ji (call $jm_getUnscaled_0 (local.get $l_speedBasicDecimal))) (call $ji (call $jm_getUnscaled_0 (local.get $l_speedBasicDecimal))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomGravityConstantVelocityMovement__initFields (local.get $this)))
  (drop (call $CustomGravityConstantVelocityMovement__uset_customGravity (local.get $this) (local.get $l_customGravity)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomGravityConstantVelocityMovement__new_2 (param $p_speedBasicDecimal i64) (param $p_customGravity i64) (result i64)
  (local $this i64)
  (drop (call $CustomGravityConstantVelocityMovement__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomGravityConstantVelocityMovement) (global.get $jsize_CustomGravityConstantVelocityMovement)))
  (drop (call $CustomGravityConstantVelocityMovement__init_2 (local.get $this) (local.get $p_speedBasicDecimal) (local.get $p_customGravity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (param $this i64) (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local $l_velocityProperties i64)
  (local.set $l_layer (local.get $p_layer))
  (drop (call $BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer (local.get $this) (local.get $l_layer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_process_2__hUI__x0_int (call $CustomGravityConstantVelocityMovement__uget_gravityUtil (local.get $this)) (call $jm_getVelocityProperties_0 (local.get $this)) (call $CustomGravityConstantVelocityMovement__uget_customGravity (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_velocityProperties (call $jm_getVelocityProperties_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_limitMaxYForwardVelocity_0 (local.get $l_velocityProperties)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

