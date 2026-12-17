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
;; jpackage org.allbinary.util
;; jclass EnumerationUtil extends Object
(global $EnumerationUtil__sinit (mut i64) (i64.const 0))
(global $EnumerationUtil__sv_instance (mut i64) (i64.const 0))
(func $EnumerationUtil__sget_instance (result i64)
  (drop (call $EnumerationUtil__clinit))
  (return (global.get $EnumerationUtil__sv_instance))
  (i64.const 0)
)
(func $EnumerationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $EnumerationUtil__clinit))
  (global.set $EnumerationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $EnumerationUtil__clinit (result i64)
  (if (i64.ne (global.get $EnumerationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EnumerationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $EnumerationUtil__sv_instance (call $EnumerationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EnumerationUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EnumerationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $EnumerationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $EnumerationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $EnumerationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_EnumerationUtil) (global.get $jsize_EnumerationUtil)))
  (drop (call $EnumerationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EnumerationUtil__s_getInstance_0 (result i64)
  (drop (call $EnumerationUtil__clinit))
  (return (call $EnumerationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration (param $this i64) (param $p_enumeration i64) (result i64)
  (local $l_enumeration i64)
  (local.set $l_enumeration (local.get $p_enumeration))
  (return (call $jm_hasMoreElements_0 (local.get $l_enumeration)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EnumerationUtil__m_nextElement_1__pO__xEnumeration (param $this i64) (param $p_enumeration i64) (result i64)
  (local $l_enumeration i64)
  (local.set $l_enumeration (local.get $p_enumeration))
  (return (call $jm_nextElement_0 (local.get $l_enumeration)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EnumerationUtil__m_getAsArray_1__pO__xEnumeration (param $this i64) (param $p_enumeration i64) (result i64)
  (local $l_enumeration i64)
  (local $l_basicArrayList i64)
  (local.set $l_enumeration (local.get $p_enumeration))
  (local.set $l_basicArrayList (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasMoreElements_1__hO__xEnumeration (local.get $this) (local.get $l_enumeration)))))
      (drop (call $jm_add_1__hO (local.get $l_basicArrayList) (call $jm_nextElement_1__hO__xEnumeration (local.get $this) (local.get $l_enumeration))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toArray_0 (local.get $l_basicArrayList)))
  (return (i64.const 0))
  (i64.const 0)
)

