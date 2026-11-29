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
;; jclass LockableFeatureFactory extends Object
;; jfield LockableFeatureFactory list
(global $LockableFeatureFactory__sinit (mut i64) (i64.const 0))
(global $LockableFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $LockableFeatureFactory__sget_instance (result i64)
  (drop (call $LockableFeatureFactory__clinit))
  (return (global.get $LockableFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $LockableFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LockableFeatureFactory__clinit))
  (global.set $LockableFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LockableFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $LockableFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LockableFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LockableFeatureFactory__sv_instance (call $LockableFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $LockableFeatureFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LockableFeatureFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LockableFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LockableFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LockableFeatureFactory) (global.get $jsize_LockableFeatureFactory)))
  (drop (call $LockableFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LockableFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $LockableFeatureFactory__clinit))
  (return (call $LockableFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFeatureFactory__m_getList_0 (param $this i64) (result i64)
  (return (call $LockableFeatureFactory__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

