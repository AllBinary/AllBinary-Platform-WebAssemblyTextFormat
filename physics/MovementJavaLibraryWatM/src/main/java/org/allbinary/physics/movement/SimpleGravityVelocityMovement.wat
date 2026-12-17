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
;; jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
;; jfield SimpleGravityVelocityMovement gravityUtil
(global $SimpleGravityVelocityMovement__sinit (mut i64) (i64.const 0))
(func $SimpleGravityVelocityMovement__clinit (result i64)
  (if (i64.ne (global.get $SimpleGravityVelocityMovement__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimpleGravityVelocityMovement__sinit (i64.const 1))
  (drop (call $BasicConstantVelocityMovement__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleGravityVelocityMovement__initFields (param $this i64) (result i64)
  (drop (call $SimpleGravityVelocityMovement__uset_gravityUtil (local.get $this) (call $GravityUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleGravityVelocityMovement__init_1 (param $this i64) (param $p_speedBasicDecimal i64) (result i64)
  (local $l_speedBasicDecimal i64)
  (local.set $l_speedBasicDecimal (local.get $p_speedBasicDecimal))
  (drop (call $BasicConstantVelocityMovement__init_2 (local.get $this) (local.get $l_speedBasicDecimal) (call $VelocityProperties__new_2 (call $ji (call $jm_getUnscaled_0 (local.get $l_speedBasicDecimal))) (call $ji (call $jm_getUnscaled_0 (local.get $l_speedBasicDecimal))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SimpleGravityVelocityMovement__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleGravityVelocityMovement__new_1 (param $p_speedBasicDecimal i64) (result i64)
  (local $this i64)
  (drop (call $SimpleGravityVelocityMovement__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimpleGravityVelocityMovement) (global.get $jsize_SimpleGravityVelocityMovement)))
  (drop (call $SimpleGravityVelocityMovement__init_1 (local.get $this) (local.get $p_speedBasicDecimal)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (param $this i64) (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local.set $l_layer (local.get $p_layer))
  (drop (call $jm_process_2__hUI__x0_int (call $SimpleGravityVelocityMovement__uget_gravityUtil (local.get $this)) (call $jm_getVelocityProperties_0 (local.get $this)) (call $jgetf_GAME_GRAVITY_VELOCITY (call $SimpleGravityVelocityMovement__uget_gravityUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer (local.get $this) (local.get $l_layer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

