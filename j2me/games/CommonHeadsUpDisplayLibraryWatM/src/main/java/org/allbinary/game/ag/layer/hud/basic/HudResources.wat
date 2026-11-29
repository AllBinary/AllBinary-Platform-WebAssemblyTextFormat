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
;; jpackage org.allbinary.game.ag.layer.hud.basic
;; jclass HudResources extends Object
;; jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
(global $HudResources__sinit (mut i64) (i64.const 0))
(global $HudResources__sv_instance (mut i64) (i64.const 0))
(func $HudResources__sget_instance (result i64)
  (drop (call $HudResources__clinit))
  (return (global.get $HudResources__sv_instance))
  (i64.const 0)
)
(func $HudResources__sset_instance (param $v i64) (result i64)
  (drop (call $HudResources__clinit))
  (global.set $HudResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HudResources__clinit (result i64)
  (if (i64.ne (global.get $HudResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HudResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HudResources__sv_instance (call $HudResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudResources__initFields (param $this i64) (result i64)
  (drop (call $HudResources__uset_RESOURCE_LIFE (local.get $this) (call $jr_str (jlit "/hud_life_10_by_10.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudResources__uset_RESOURCE_HEALTH (local.get $this) (call $jr_str (jlit "/hud_health_10_by_10.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudResources__s_getInstance_0 (result i64)
  (drop (call $HudResources__clinit))
  (return (call $HudResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudResources__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudResources__new_0 (result i64)
  (local $this i64)
  (drop (call $HudResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_HudResources) (global.get $jsize_HudResources)))
  (drop (call $HudResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

