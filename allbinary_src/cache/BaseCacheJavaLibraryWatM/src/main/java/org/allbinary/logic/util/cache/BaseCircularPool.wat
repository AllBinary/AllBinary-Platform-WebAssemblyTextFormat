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
;; jpackage org.allbinary.logic.util.cache
;; jclass BaseCircularPool extends Object
;; jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
(global $BaseCircularPool__sinit (mut i64) (i64.const 0))
(func $BaseCircularPool__clinit (result i64)
  (if (i64.ne (global.get $BaseCircularPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseCircularPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseCircularPool__initFields (param $this i64) (result i64)
  (drop (call $BaseCircularPool__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BaseCircularPool__uset_OBJECT_ARRAY (local.get $this) (call $jgetf_NULL_OBJECT_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseCircularPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseCircularPool__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseCircularPool__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseCircularPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseCircularPool) (global.get $jsize_BaseCircularPool)))
  (drop (call $BaseCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseCircularPool__m_getNextInstance_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (call $jr_aget (call $BaseCircularPool__uget_OBJECT_ARRAY (local.get $this)) (call $jm_getIndex_0 (call $BaseCircularPool__uget_circularIndexUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $BaseCircularPool__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_anyType))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface (param $this i64) (param $p_allBinaryObjectFactoryInterface i64) (result i64)
  (local $l_allBinaryObjectFactoryInterface i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N66710 i32)
  (local.set $l_allBinaryObjectFactoryInterface (local.get $p_allBinaryObjectFactoryInterface))
  (drop (call $jm_setIndex_1__hI (call $BaseCircularPool__uget_circularIndexUtil (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_getSize_0 (call $BaseCircularPool__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66710 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66710))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66710 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $BaseCircularPool__uget_OBJECT_ARRAY (local.get $this)) (local.get $l_index) (call $jm_getInstance_0 (local.get $l_allBinaryObjectFactoryInterface))))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseCircularPool__m_getInstance_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (return (call $jr_aget (call $BaseCircularPool__uget_OBJECT_ARRAY (local.get $this)) (local.get $l_index)))
  (return (i64.const 0))
  (i64.const 0)
)

