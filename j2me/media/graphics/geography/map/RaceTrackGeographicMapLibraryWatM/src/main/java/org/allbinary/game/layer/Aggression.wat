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
;; jpackage org.allbinary.game.layer
;; jclass Aggression extends Object
;; jfield Aggression ram projectile drops
(global $Aggression__sinit (mut i64) (i64.const 0))
(func $Aggression__clinit (result i64)
  (if (i64.ne (global.get $Aggression__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Aggression__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__initFields (param $this i64) (result i64)
  (drop (call $Aggression__uset_ram (local.get $this) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Aggression__uset_projectile (local.get $this) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Aggression__uset_drops (local.get $this) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__init_3 (param $this i64) (param $p_ram i64) (param $p_projectile i64) (param $p_drops i64) (result i64)
  (local $l_ram i64)
  (local $l_projectile i64)
  (local $l_drops i64)
  (local.set $l_ram (local.get $p_ram))
  (local.set $l_projectile (local.get $p_projectile))
  (local.set $l_drops (local.get $p_drops))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Aggression__initFields (local.get $this)))
  (drop (call $jm_setRam_1__hO__xInteger (local.get $this) (local.get $l_ram)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setProjectile_1__hO__xInteger (local.get $this) (local.get $l_projectile)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setDrops_1__hO__xInteger (local.get $this) (local.get $l_drops)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__new_3 (param $p_ram i64) (param $p_projectile i64) (param $p_drops i64) (result i64)
  (local $this i64)
  (drop (call $Aggression__clinit))
  (local.set $this (call $jnew (global.get $jcid_Aggression) (global.get $jsize_Aggression)))
  (drop (call $Aggression__init_3 (local.get $this) (local.get $p_ram) (local.get $p_projectile) (local.get $p_drops)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Aggression__m_getRam_0 (param $this i64) (result i64)
  (return (call $Aggression__uget_ram (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__m_setRam_1__pO__xInteger (param $this i64) (param $p_ram i64) (result i64)
  (local $l_ram i64)
  (local.set $l_ram (local.get $p_ram))
  (drop (call $Aggression__uset_ram (local.get $this) (local.get $l_ram)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__m_getProjectile_0 (param $this i64) (result i64)
  (return (call $Aggression__uget_projectile (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__m_setProjectile_1__pO__xInteger (param $this i64) (param $p_projectile i64) (result i64)
  (local $l_projectile i64)
  (local.set $l_projectile (local.get $p_projectile))
  (drop (call $Aggression__uset_projectile (local.get $this) (local.get $l_projectile)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__m_getDrops_0 (param $this i64) (result i64)
  (return (call $Aggression__uget_drops (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Aggression__m_setDrops_1__pO__xInteger (param $this i64) (param $p_drops i64) (result i64)
  (local $l_drops i64)
  (local.set $l_drops (local.get $p_drops))
  (drop (call $Aggression__uset_drops (local.get $this) (local.get $l_drops)))
  (return (i64.const 0))
  (i64.const 0)
)

