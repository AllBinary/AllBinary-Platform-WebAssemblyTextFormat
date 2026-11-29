;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2007 AllBinary 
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
;; jpackage org.allbinary.logic.util.cache
;; jclass CacheType extends Object
;; jfield CacheType vendor type
(global $CacheType__sinit (mut i64) (i64.const 0))
(func $CacheType__clinit (result i64)
  (if (i64.ne (global.get $CacheType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CacheType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheType__init_2 (param $this i64) (param $p_vendor i64) (param $p_type i64) (result i64)
  (local $l_vendor i64)
  (local $l_type i64)
  (local.set $l_vendor (local.get $p_vendor))
  (local.set $l_type (local.get $p_type))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CacheType__initFields (local.get $this)))
  (drop (call $CacheType__uset_vendor (local.get $this) (local.get $l_vendor)))
  (drop (call $CacheType__uset_type (local.get $this) (local.get $l_type)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheType__new_2 (param $p_vendor i64) (param $p_type i64) (result i64)
  (local $this i64)
  (drop (call $CacheType__clinit))
  (local.set $this (call $jnew (global.get $jcid_CacheType) (global.get $jsize_CacheType)))
  (drop (call $CacheType__init_2 (local.get $this) (local.get $p_vendor) (local.get $p_type)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CacheType__m_getVendor_0 (param $this i64) (result i64)
  (return (call $CacheType__uget_vendor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheType__m_getType_0 (param $this i64) (result i64)
  (return (call $CacheType__uget_type (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheType__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "CacheType: Vendor: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1 (local.get $l_stringBuffer) (call $jr_strOf (call $jm_getVendor_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Type: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1 (local.get $l_stringBuffer) (call $jr_strOf (call $jm_getType_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

