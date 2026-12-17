;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.game.physics.velocity
;; jclass VelocityBehaviorBase extends Object
(global $VelocityBehaviorBase__sinit (mut i64) (i64.const 0))
(func $VelocityBehaviorBase__clinit (result i64)
  (if (i64.ne (global.get $VelocityBehaviorBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VelocityBehaviorBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VelocityBehaviorBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VelocityBehaviorBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $VelocityBehaviorBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $VelocityBehaviorBase__new_0 (result i64)
  (local $this i64)
  (drop (call $VelocityBehaviorBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_VelocityBehaviorBase) (global.get $jsize_VelocityBehaviorBase)))
  (drop (call $VelocityBehaviorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int (param $this i64) (param $p_velocityProperties i64) (param $p_nominator i64) (param $p_denominator i64) (result i64)
  (local $l_velocityProperties i64)
  (local $l_nominator i64)
  (local $l_denominator i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (local.set $l_nominator (local.get $p_nominator))
  (local.set $l_denominator (local.get $p_denominator))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int (param $this i64) (param $p_velocityProperties i64) (param $p_nominator i64) (param $p_denominator i64) (result i64)
  (local $l_velocityProperties i64)
  (local $l_nominator i64)
  (local $l_denominator i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (local.set $l_nominator (local.get $p_nominator))
  (local.set $l_denominator (local.get $p_denominator))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int (param $this i64) (param $p_velocityProperties i64) (param $p_nominator i64) (param $p_denominator i64) (result i64)
  (local $l_velocityProperties i64)
  (local $l_nominator i64)
  (local $l_denominator i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (local.set $l_nominator (local.get $p_nominator))
  (local.set $l_denominator (local.get $p_denominator))
  (return (i64.const 0))
  (i64.const 0)
)

