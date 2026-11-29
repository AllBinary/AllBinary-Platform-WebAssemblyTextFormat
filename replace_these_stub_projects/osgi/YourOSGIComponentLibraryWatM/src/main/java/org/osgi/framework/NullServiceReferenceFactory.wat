;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.osgi.framework
;; jclass NullServiceReferenceFactory extends Object
;; jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
(global $NullServiceReferenceFactory__sinit (mut i64) (i64.const 0))
(global $NullServiceReferenceFactory__sv_instance (mut i64) (i64.const 0))
(func $NullServiceReferenceFactory__sget_instance (result i64)
  (drop (call $NullServiceReferenceFactory__clinit))
  (return (global.get $NullServiceReferenceFactory__sv_instance))
  (i64.const 0)
)
(func $NullServiceReferenceFactory__sset_instance (param $v i64) (result i64)
  (drop (call $NullServiceReferenceFactory__clinit))
  (global.set $NullServiceReferenceFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullServiceReferenceFactory__clinit (result i64)
  (if (i64.ne (global.get $NullServiceReferenceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullServiceReferenceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullServiceReferenceFactory__sv_instance (call $NullServiceReferenceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullServiceReferenceFactory__initFields (param $this i64) (result i64)
  (drop (call $NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE (local.get $this) (call $NullServiceReference__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullServiceReferenceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullServiceReferenceFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullServiceReferenceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NullServiceReferenceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullServiceReferenceFactory) (global.get $jsize_NullServiceReferenceFactory)))
  (drop (call $NullServiceReferenceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullServiceReferenceFactory__s_getInstance_0 (result i64)
  (drop (call $NullServiceReferenceFactory__clinit))
  (return (call $NullServiceReferenceFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

