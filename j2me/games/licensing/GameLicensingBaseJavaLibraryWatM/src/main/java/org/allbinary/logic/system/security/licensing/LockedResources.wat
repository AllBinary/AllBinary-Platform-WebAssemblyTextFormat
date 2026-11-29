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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass LockedResources extends Object
;; jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
(global $LockedResources__sinit (mut i64) (i64.const 0))
(global $LockedResources__sv_instance (mut i64) (i64.const 0))
(func $LockedResources__sget_instance (result i64)
  (drop (call $LockedResources__clinit))
  (return (global.get $LockedResources__sv_instance))
  (i64.const 0)
)
(func $LockedResources__sset_instance (param $v i64) (result i64)
  (drop (call $LockedResources__clinit))
  (global.set $LockedResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LockedResources__clinit (result i64)
  (if (i64.ne (global.get $LockedResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LockedResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LockedResources__sv_instance (call $LockedResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedResources__initFields (param $this i64) (result i64)
  (drop (call $LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE (local.get $this) (call $jr_str (jlit "/locked_demo_game_feature_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LockedResources__initFields (local.get $this)))
  (i64.const 0)
)
(func $LockedResources__new_0 (result i64)
  (local $this i64)
  (drop (call $LockedResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_LockedResources) (global.get $jsize_LockedResources)))
  (drop (call $LockedResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LockedResources__s_getInstance_0 (result i64)
  (drop (call $LockedResources__clinit))
  (return (call $LockedResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

