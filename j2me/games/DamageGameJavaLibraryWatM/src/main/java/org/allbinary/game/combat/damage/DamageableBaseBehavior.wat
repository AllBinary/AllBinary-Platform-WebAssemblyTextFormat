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
;; jpackage org.allbinary.game.combat.damage
;; jclass DamageableBaseBehavior extends Object implements DamageableInterface
(global $DamageableBaseBehavior__sinit (mut i64) (i64.const 0))
(global $DamageableBaseBehavior__sv_instance (mut i64) (i64.const 0))
(func $DamageableBaseBehavior__sget_instance (result i64)
  (drop (call $DamageableBaseBehavior__clinit))
  (return (global.get $DamageableBaseBehavior__sv_instance))
  (i64.const 0)
)
(func $DamageableBaseBehavior__sset_instance (param $v i64) (result i64)
  (drop (call $DamageableBaseBehavior__clinit))
  (global.set $DamageableBaseBehavior__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DamageableBaseBehavior__clinit (result i64)
  (if (i64.ne (global.get $DamageableBaseBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DamageableBaseBehavior__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DamageableBaseBehavior__sv_instance (call $DamageableBaseBehavior__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageableBaseBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageableBaseBehavior__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DamageableBaseBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $DamageableBaseBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $DamageableBaseBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_DamageableBaseBehavior) (global.get $jsize_DamageableBaseBehavior)))
  (drop (call $DamageableBaseBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DamageableBaseBehavior__s_getInstance_0 (result i64)
  (drop (call $DamageableBaseBehavior__clinit))
  (return (call $DamageableBaseBehavior__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageableBaseBehavior__m_getName_0 (param $this i64) (result i64)
  (return (call $jr_classNameOf (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageableBaseBehavior__m_damage_2__pII (param $this i64) (param $p_damage i64) (param $p_damageType i64) (result i64)
  (local $l_damage i64)
  (local $l_damageType i64)
  (local.set $l_damage (local.get $p_damage))
  (local.set $l_damageType (local.get $p_damageType))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageableBaseBehavior__m_getDamage_1__pI (param $this i64) (param $p_damageType i64) (result i64)
  (local $l_damageType i64)
  (local.set $l_damageType (local.get $p_damageType))
  (return (i64.const 6000))
  (return (i64.const 0))
  (i64.const 0)
)

