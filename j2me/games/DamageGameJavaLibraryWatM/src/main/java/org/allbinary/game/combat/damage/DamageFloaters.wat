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
;; jclass DamageFloaters extends Paintable
(global $DamageFloaters__sinit (mut i64) (i64.const 0))
(global $DamageFloaters__sv_SINGLETON (mut i64) (i64.const 0))
(func $DamageFloaters__sget_SINGLETON (result i64)
  (drop (call $DamageFloaters__clinit))
  (return (global.get $DamageFloaters__sv_SINGLETON))
  (i64.const 0)
)
(func $DamageFloaters__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $DamageFloaters__clinit))
  (global.set $DamageFloaters__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DamageFloaters__clinit (result i64)
  (if (i64.ne (global.get $DamageFloaters__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DamageFloaters__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (global.set $DamageFloaters__sv_SINGLETON (call $DamageFloaters__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageFloaters__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageFloaters__init_0 (param $this i64) (result i64)
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DamageFloaters__initFields (local.get $this)))
  (i64.const 0)
)
(func $DamageFloaters__new_0 (result i64)
  (local $this i64)
  (drop (call $DamageFloaters__clinit))
  (local.set $this (call $jnew (global.get $jcid_DamageFloaters) (global.get $jsize_DamageFloaters)))
  (drop (call $DamageFloaters__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DamageFloaters__s_getInstance_0 (result i64)
  (drop (call $DamageFloaters__clinit))
  (return (call $DamageFloaters__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageFloaters__m_add_1__pI (param $this i64) (param $p_damage i64) (result i64)
  (local $l_damage i64)
  (local.set $l_damage (local.get $p_damage))
  (return (i64.const 0))
  (i64.const 0)
)

