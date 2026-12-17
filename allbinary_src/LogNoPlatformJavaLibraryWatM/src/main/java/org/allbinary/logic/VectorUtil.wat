;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.logic
;; jclass VectorUtil extends Object
(global $VectorUtil__sinit (mut i64) (i64.const 0))
(global $VectorUtil__sv_instance (mut i64) (i64.const 0))
(func $VectorUtil__sget_instance (result i64)
  (drop (call $VectorUtil__clinit))
  (return (global.get $VectorUtil__sv_instance))
  (i64.const 0)
)
(func $VectorUtil__sset_instance (param $v i64) (result i64)
  (drop (call $VectorUtil__clinit))
  (global.set $VectorUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $VectorUtil__clinit (result i64)
  (if (i64.ne (global.get $VectorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VectorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $VectorUtil__sv_instance (call $VectorUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $VectorUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $VectorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $VectorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_VectorUtil) (global.get $jsize_VectorUtil)))
  (drop (call $VectorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VectorUtil__s_getInstance_0 (result i64)
  (drop (call $VectorUtil__clinit))
  (return (call $VectorUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorUtil__m_getSize_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_vector i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_vector (local.get $l_anyType))
  (return (call $jm_size_0 (local.get $l_vector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorUtil__m_elementAt_2__pOI__xAny_int (param $this i64) (param $p_anyType i64) (param $p_index i64) (result i64)
  (local $l_anyType i64)
  (local $l_index i64)
  (local $l_vector i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_index (local.get $p_index))
  (local.set $l_vector (local.get $l_anyType))
  (return (call $jm_elementAt_1__hI (local.get $l_vector) (local.get $l_index)))
  (return (i64.const 0))
  (i64.const 0)
)

