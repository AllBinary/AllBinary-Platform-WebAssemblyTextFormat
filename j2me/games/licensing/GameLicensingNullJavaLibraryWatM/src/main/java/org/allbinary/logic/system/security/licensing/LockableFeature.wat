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
;; jclass LockableFeature extends Object
;; jfield LockableFeature name
(global $LockableFeature__sinit (mut i64) (i64.const 0))
(func $LockableFeature__clinit (result i64)
  (if (i64.ne (global.get $LockableFeature__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LockableFeature__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFeature__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFeature__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LockableFeature__initFields (local.get $this)))
  (drop (call $LockableFeature__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockableFeature__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $LockableFeature__clinit))
  (local.set $this (call $jnew (global.get $jcid_LockableFeature) (global.get $jsize_LockableFeature)))
  (drop (call $LockableFeature__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LockableFeature__m_getName_0 (param $this i64) (result i64)
  (return (call $LockableFeature__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

