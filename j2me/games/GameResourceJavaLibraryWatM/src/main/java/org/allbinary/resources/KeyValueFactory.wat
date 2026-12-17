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
;; jpackage org.allbinary.resources
;; jclass KeyValueFactory extends Object
;; jfield KeyValueFactory MAP
(global $KeyValueFactory__sinit (mut i64) (i64.const 0))
(global $KeyValueFactory__sv_instance (mut i64) (i64.const 0))
(func $KeyValueFactory__sget_instance (result i64)
  (drop (call $KeyValueFactory__clinit))
  (return (global.get $KeyValueFactory__sv_instance))
  (i64.const 0)
)
(func $KeyValueFactory__sset_instance (param $v i64) (result i64)
  (drop (call $KeyValueFactory__clinit))
  (global.set $KeyValueFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $KeyValueFactory__clinit (result i64)
  (if (i64.ne (global.get $KeyValueFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyValueFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $KeyValueFactory__sv_instance (call $KeyValueFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueFactory__initFields (param $this i64) (result i64)
  (drop (call $KeyValueFactory__uset_MAP (local.get $this) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $KeyValueFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $KeyValueFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $KeyValueFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyValueFactory) (global.get $jsize_KeyValueFactory)))
  (drop (call $KeyValueFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyValueFactory__s_getInstance_0 (result i64)
  (drop (call $KeyValueFactory__clinit))
  (return (call $KeyValueFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueFactory__m_get_1__pS (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (if (call $jt (call $jnot (call $jm_containsKey_1__hO__xAny (call $KeyValueFactory__uget_MAP (local.get $this)) (local.get $l_key))))
    (then
      (return (local.get $l_key))
    )
  )
  (return (call $jm_get_1__hO__xAny (call $KeyValueFactory__uget_MAP (local.get $this)) (local.get $l_key)))
  (return (i64.const 0))
  (i64.const 0)
)

