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
;; jpackage org.allbinary.media.graphics.geography.map.platform
;; jclass BasicPlatormGeographicMapCellType extends Object
;; jfield BasicPlatormGeographicMapCellType types
(global $BasicPlatormGeographicMapCellType__sinit (mut i64) (i64.const 0))
(func $BasicPlatormGeographicMapCellType__clinit (result i64)
  (if (i64.ne (global.get $BasicPlatormGeographicMapCellType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicPlatormGeographicMapCellType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellType__s_createType_1__pI (param $p_type i64) (result i64)
  (local $l_type i64)
  (local $l_types i64)
  (local $l_basicPlatormGeographicMapCellType i64)
  (drop (call $BasicPlatormGeographicMapCellType__clinit))
  (local.set $l_type (local.get $p_type))
  (local.set $l_types (call $BasicArrayListS__new_1 (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_types) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (local.get $l_type))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_basicPlatormGeographicMapCellType (call $BasicPlatormGeographicMapCellType__new_1 (local.get $l_types)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_basicPlatormGeographicMapCellType))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellType__init_1 (param $this i64) (param $p_types i64) (result i64)
  (local $l_types i64)
  (local $l_size i64)
  (local $l_typeArray i64)
  (local $l_typeAsInteger i64)
  (local $l_type i64)
  (local $l_index i64)
  (local $jfirst_N67208 i32)
  (local.set $l_types (local.get $p_types))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicPlatormGeographicMapCellType__initFields (local.get $this)))
  (local.set $l_size (call $jm_size_0 (local.get $l_types)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_typeArray (call $jr_newArray (local.get $l_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_typeAsInteger (i64.const 0))
  (local.set $l_type (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67208 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67208))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67208 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_typeAsInteger (call $jm_get_1__hI (local.get $l_types) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_type (call $jm_intValue_0 (local.get $l_typeAsInteger)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $GeographicMapCellType__new_2 (local.get $l_type) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_typeArray) (local.get $l_index) (local.get $l_type)))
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
  (drop (call $BasicPlatormGeographicMapCellType__uset_types (local.get $this) (local.get $l_typeArray)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellType__new_1 (param $p_types i64) (result i64)
  (local $this i64)
  (drop (call $BasicPlatormGeographicMapCellType__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicPlatormGeographicMapCellType) (global.get $jsize_BasicPlatormGeographicMapCellType)))
  (drop (call $BasicPlatormGeographicMapCellType__init_1 (local.get $this) (local.get $p_types)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType (param $this i64) (param $p_type i64) (result i64)
  (local $l_type i64)
  (local.set $l_type (local.get $p_type))
  (return (call $jm_hasType_1__hI (local.get $this) (call $jm_getType_0 (local.get $l_type))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellType__m_hasType_1__pI (param $this i64) (param $p_type i64) (result i64)
  (local $l_type i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N67657 i32)
  (local.set $l_type (local.get $p_type))
  (local.set $l_size (call $jr_alen (call $BasicPlatormGeographicMapCellType__uget_types (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67657 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67657))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67657 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jr_aget (call $BasicPlatormGeographicMapCellType__uget_types (local.get $this)) (local.get $l_index)) (local.get $l_type))))
        (then
          (return (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

