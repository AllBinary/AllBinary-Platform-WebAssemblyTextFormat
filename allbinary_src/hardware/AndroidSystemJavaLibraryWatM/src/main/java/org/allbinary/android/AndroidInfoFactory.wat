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
;; jpackage org.allbinary.android
;; jclass AndroidInfoFactory extends Object
;; jfield AndroidInfoFactory version
(global $AndroidInfoFactory__sinit (mut i64) (i64.const 0))
(global $AndroidInfoFactory__sv_instance (mut i64) (i64.const 0))
(func $AndroidInfoFactory__sget_instance (result i64)
  (drop (call $AndroidInfoFactory__clinit))
  (return (global.get $AndroidInfoFactory__sv_instance))
  (i64.const 0)
)
(func $AndroidInfoFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AndroidInfoFactory__clinit))
  (global.set $AndroidInfoFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AndroidInfoFactory__clinit (result i64)
  (if (i64.ne (global.get $AndroidInfoFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AndroidInfoFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AndroidInfoFactory__sv_instance (call $AndroidInfoFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidInfoFactory__initFields (param $this i64) (result i64)
  (drop (call $AndroidInfoFactory__uset_version (local.get $this) (call $Integer__s_parseInt_1__hU (call $jgetf_SDK (call $Build__sget_VERSION)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidInfoFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AndroidInfoFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AndroidInfoFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AndroidInfoFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AndroidInfoFactory) (global.get $jsize_AndroidInfoFactory)))
  (drop (call $AndroidInfoFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AndroidInfoFactory__s_getInstance_0 (result i64)
  (drop (call $AndroidInfoFactory__clinit))
  (return (call $AndroidInfoFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidInfoFactory__m_getVersion_0 (param $this i64) (result i64)
  (return (call $AndroidInfoFactory__uget_version (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

