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
;; jpackage org.allbinary.game.gd.resource
;; jclass GDResources extends Object
;; jfield GDResources resourceStringArray currentLayoutRequiredTotal
(global $GDResources__sinit (mut i64) (i64.const 0))
(global $GDResources__sv_instance (mut i64) (i64.const 0))
(func $GDResources__sget_instance (result i64)
  (drop (call $GDResources__clinit))
  (return (global.get $GDResources__sv_instance))
  (i64.const 0)
)
(func $GDResources__sset_instance (param $v i64) (result i64)
  (drop (call $GDResources__clinit))
  (global.set $GDResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GDResources__clinit (result i64)
  (if (i64.ne (global.get $GDResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GDResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GDResources__sv_instance (call $GDResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GDResources__initFields (param $this i64) (result i64)
  (drop (call $GDResources__uset_resourceStringArray (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GDResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GDResources__initFields (local.get $this)))
  (i64.const 0)
)
(func $GDResources__new_0 (result i64)
  (local $this i64)
  (drop (call $GDResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_GDResources) (global.get $jsize_GDResources)))
  (drop (call $GDResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GDResources__s_getInstance_0 (result i64)
  (drop (call $GDResources__clinit))
  (return (call $GDResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

