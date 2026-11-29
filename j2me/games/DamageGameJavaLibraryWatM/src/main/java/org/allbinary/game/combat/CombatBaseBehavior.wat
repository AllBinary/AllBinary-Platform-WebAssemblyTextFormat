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
;; jpackage org.allbinary.game.combat
;; jclass CombatBaseBehavior extends Object
;; jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
(global $CombatBaseBehavior__sinit (mut i64) (i64.const 0))
(global $CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR (mut i64) (i64.const 0))
(func $CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR (result i64)
  (drop (call $CombatBaseBehavior__clinit))
  (return (global.get $CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR))
  (i64.const 0)
)
(func $CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR (param $v i64) (result i64)
  (drop (call $CombatBaseBehavior__clinit))
  (global.set $CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CombatBaseBehavior__clinit (result i64)
  (if (i64.ne (global.get $CombatBaseBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CombatBaseBehavior__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR (call $CombatBaseBehavior__new_2 (call $DamageableBaseBehavior__s_getInstance_0) (call $DestroyableBaseBehavior__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CombatBaseBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CombatBaseBehavior__init_2 (param $this i64) (param $p_damageableBaseBehavior i64) (param $p_destroyableBaseBehavior i64) (result i64)
  (local $l_damageableBaseBehavior i64)
  (local $l_destroyableBaseBehavior i64)
  (local.set $l_damageableBaseBehavior (local.get $p_damageableBaseBehavior))
  (local.set $l_destroyableBaseBehavior (local.get $p_destroyableBaseBehavior))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CombatBaseBehavior__initFields (local.get $this)))
  (drop (call $CombatBaseBehavior__uset_damageableBaseBehavior (local.get $this) (local.get $l_damageableBaseBehavior)))
  (drop (call $CombatBaseBehavior__uset_destroyableBaseBehavior (local.get $this) (local.get $l_destroyableBaseBehavior)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CombatBaseBehavior__new_2 (param $p_damageableBaseBehavior i64) (param $p_destroyableBaseBehavior i64) (result i64)
  (local $this i64)
  (drop (call $CombatBaseBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_CombatBaseBehavior) (global.get $jsize_CombatBaseBehavior)))
  (drop (call $CombatBaseBehavior__init_2 (local.get $this) (local.get $p_damageableBaseBehavior) (local.get $p_destroyableBaseBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CombatBaseBehavior__m_getDamageableBaseBehavior_0 (param $this i64) (result i64)
  (return (call $CombatBaseBehavior__uget_damageableBaseBehavior (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CombatBaseBehavior__m_getDestroyableBaseBehavior_0 (param $this i64) (result i64)
  (return (call $CombatBaseBehavior__uget_destroyableBaseBehavior (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CombatBaseBehavior__m_isReadyForExplosion_0 (param $this i64) (result i64)
  (return (call $CombatBaseBehavior__uget_readyForExplosion (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CombatBaseBehavior__m_setReadyForExplosion_1__pZ (param $this i64) (param $p_readyForExplosion i64) (result i64)
  (local $l_readyForExplosion i64)
  (local.set $l_readyForExplosion (local.get $p_readyForExplosion))
  (drop (call $CombatBaseBehavior__uset_readyForExplosion (local.get $this) (local.get $l_readyForExplosion)))
  (return (i64.const 0))
  (i64.const 0)
)

