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
;; jpackage org.allbinary.game.combat.weapon
;; jclass SimpleWeaponProperties extends Object
;; jfield SimpleWeaponProperties damage dissipation range
(global $SimpleWeaponProperties__sinit (mut i64) (i64.const 0))
(func $SimpleWeaponProperties__clinit (result i64)
  (if (i64.ne (global.get $SimpleWeaponProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimpleWeaponProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SimpleWeaponProperties__initFields (local.get $this)))
  (i64.const 0)
)
(func $SimpleWeaponProperties__new_0 (result i64)
  (local $this i64)
  (drop (call $SimpleWeaponProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimpleWeaponProperties) (global.get $jsize_SimpleWeaponProperties)))
  (drop (call $SimpleWeaponProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties (param $this i64) (param $p_simpleWeaponProperties i64) (result i64)
  (local $l_simpleWeaponProperties i64)
  (local.set $l_simpleWeaponProperties (local.get $p_simpleWeaponProperties))
  (drop (call $jm_setDamage_1__hI (local.get $this) (call $jm_getDamage_0 (local.get $l_simpleWeaponProperties))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setDissipation_1__hI (local.get $this) (call $jm_getDissipation_0 (local.get $l_simpleWeaponProperties))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setRange_1__hI (local.get $this) (call $jm_getRange_0 (local.get $l_simpleWeaponProperties))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__m_setDamage_1__pI (param $this i64) (param $p_damage i64) (result i64)
  (local $l_damage i64)
  (local.set $l_damage (local.get $p_damage))
  (drop (call $SimpleWeaponProperties__uset_damage (local.get $this) (local.get $l_damage)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__m_getDamage_0 (param $this i64) (result i64)
  (return (call $SimpleWeaponProperties__uget_damage (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__m_setDissipation_1__pI (param $this i64) (param $p_dissipation i64) (result i64)
  (local $l_dissipation i64)
  (local.set $l_dissipation (local.get $p_dissipation))
  (drop (call $SimpleWeaponProperties__uset_dissipation (local.get $this) (local.get $l_dissipation)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__m_getDissipation_0 (param $this i64) (result i64)
  (return (call $SimpleWeaponProperties__uget_dissipation (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__m_getRange_0 (param $this i64) (result i64)
  (return (call $SimpleWeaponProperties__uget_range (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponProperties__m_setRange_1__pI (param $this i64) (param $p_range i64) (result i64)
  (local $l_range i64)
  (local.set $l_range (local.get $p_range))
  (drop (call $SimpleWeaponProperties__uset_range (local.get $this) (local.get $l_range)))
  (return (i64.const 0))
  (i64.const 0)
)

