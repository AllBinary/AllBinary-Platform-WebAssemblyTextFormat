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
;; jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
(global $NoBasicConstantVelocityMovement__sinit (mut i64) (i64.const 0))
(func $NoBasicConstantVelocityMovement__clinit (result i64)
  (if (i64.ne (global.get $NoBasicConstantVelocityMovement__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoBasicConstantVelocityMovement__sinit (i64.const 1))
  (drop (call $BasicConstantVelocityMovement__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoBasicConstantVelocityMovement__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoBasicConstantVelocityMovement__init_0 (param $this i64) (result i64)
  (drop (call $BasicConstantVelocityMovement__init_2 (local.get $this) (call $BasicDecimal__sget_ZERO_BIGDECIMAL) (call $BasicVelocityProperties__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoBasicConstantVelocityMovement__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoBasicConstantVelocityMovement__new_0 (result i64)
  (local $this i64)
  (drop (call $NoBasicConstantVelocityMovement__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoBasicConstantVelocityMovement) (global.get $jsize_NoBasicConstantVelocityMovement)))
  (drop (call $NoBasicConstantVelocityMovement__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (param $this i64) (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local.set $l_layer (local.get $p_layer))
  (return (i64.const 0))
  (i64.const 0)
)

