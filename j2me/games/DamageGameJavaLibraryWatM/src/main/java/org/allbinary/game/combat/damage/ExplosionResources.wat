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
;; jclass ExplosionResources extends Object
;; jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
(global $ExplosionResources__sinit (mut i64) (i64.const 0))
(global $ExplosionResources__sv_instance (mut i64) (i64.const 0))
(func $ExplosionResources__sget_instance (result i64)
  (drop (call $ExplosionResources__clinit))
  (return (global.get $ExplosionResources__sv_instance))
  (i64.const 0)
)
(func $ExplosionResources__sset_instance (param $v i64) (result i64)
  (drop (call $ExplosionResources__clinit))
  (global.set $ExplosionResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ExplosionResources__clinit (result i64)
  (if (i64.ne (global.get $ExplosionResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ExplosionResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ExplosionResources__sv_instance (call $ExplosionResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExplosionResources__initFields (param $this i64) (result i64)
  (drop (call $ExplosionResources__uset_EXPLOSION_90_RESOURCE (local.get $this) (call $jr_str (jlit "/explosion_sprite_90_by_90.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExplosionResources__uset_EXPLOSION_60_RESOURCE (local.get $this) (call $jr_str (jlit "/explosion_sprite_60_by_60.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExplosionResources__uset_HALF_EXPLOSION_RESOURCE (local.get $this) (call $jr_str (jlit "/explosion_sprite_30_by_30.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE (local.get $this) (call $jr_str (jlit "/explosion_sprite_15_by_15.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExplosionResources__s_getInstance_0 (result i64)
  (drop (call $ExplosionResources__clinit))
  (return (call $ExplosionResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExplosionResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExplosionResources__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExplosionResources__new_0 (result i64)
  (local $this i64)
  (drop (call $ExplosionResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_ExplosionResources) (global.get $jsize_ExplosionResources)))
  (drop (call $ExplosionResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

