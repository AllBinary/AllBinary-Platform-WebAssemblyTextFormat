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
;; jpackage org.allbinary.game.ag.layer.pickup.life
;; jclass LifeResources extends Object
;; jfield LifeResources RESOURCE
(global $LifeResources__sinit (mut i64) (i64.const 0))
(global $LifeResources__sv_SINGLETON (mut i64) (i64.const 0))
(func $LifeResources__sget_SINGLETON (result i64)
  (drop (call $LifeResources__clinit))
  (return (global.get $LifeResources__sv_SINGLETON))
  (i64.const 0)
)
(func $LifeResources__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $LifeResources__clinit))
  (global.set $LifeResources__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LifeResources__clinit (result i64)
  (if (i64.ne (global.get $LifeResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LifeResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LifeResources__sv_SINGLETON (call $LifeResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeResources__initFields (param $this i64) (result i64)
  (drop (call $LifeResources__uset_RESOURCE (local.get $this) (call $jr_str (jlit "life_drop_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LifeResources__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeResources__new_0 (result i64)
  (local $this i64)
  (drop (call $LifeResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_LifeResources) (global.get $jsize_LifeResources)))
  (drop (call $LifeResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LifeResources__s_getInstance_0 (result i64)
  (drop (call $LifeResources__clinit))
  (return (call $LifeResources__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

