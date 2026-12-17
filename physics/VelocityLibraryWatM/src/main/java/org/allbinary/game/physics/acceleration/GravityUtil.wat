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
;; jpackage org.allbinary.game.physics.acceleration
;; jclass GravityUtil extends Object
;; jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
(global $GravityUtil__sinit (mut i64) (i64.const 0))
(global $GravityUtil__sv_instance (mut i64) (i64.const 0))
(func $GravityUtil__sget_instance (result i64)
  (drop (call $GravityUtil__clinit))
  (return (global.get $GravityUtil__sv_instance))
  (i64.const 0)
)
(func $GravityUtil__sset_instance (param $v i64) (result i64)
  (drop (call $GravityUtil__clinit))
  (global.set $GravityUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GravityUtil__clinit (result i64)
  (if (i64.ne (global.get $GravityUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GravityUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GravityUtil__sv_instance (call $GravityUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GravityUtil__initFields (param $this i64) (result i64)
  (drop (call $GravityUtil__uset_GAME_GRAVITY_VELOCITY (local.get $this) (i64.const 1800)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GravityUtil__uset_MAX_GAME_VELOCITY (local.get $this) (i64.const 18000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GravityUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GravityUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $GravityUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GravityUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GravityUtil) (global.get $jsize_GravityUtil)))
  (drop (call $GravityUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GravityUtil__s_getInstance_0 (result i64)
  (drop (call $GravityUtil__clinit))
  (return (call $GravityUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int (param $this i64) (param $p_velocityProperties i64) (param $p_customGravity i64) (result i64)
  (local $l_velocityProperties i64)
  (local $l_customGravity i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (local.set $l_customGravity (local.get $p_customGravity))
  (drop (call $jm_addint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties)) (local.get $l_customGravity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

