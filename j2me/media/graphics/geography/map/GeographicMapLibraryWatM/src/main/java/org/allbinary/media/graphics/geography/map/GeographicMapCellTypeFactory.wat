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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass GeographicMapCellTypeFactory extends Object
;; jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
(global $GeographicMapCellTypeFactory__sinit (mut i64) (i64.const 0))
(global $GeographicMapCellTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $GeographicMapCellTypeFactory__sget_instance (result i64)
  (drop (call $GeographicMapCellTypeFactory__clinit))
  (return (global.get $GeographicMapCellTypeFactory__sv_instance))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GeographicMapCellTypeFactory__clinit))
  (global.set $GeographicMapCellTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GeographicMapCellTypeFactory__sv_instance (call $GeographicMapCellTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellTypeFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray (local.get $this) (call $jr_newArray (i64.const 512))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GeographicMapCellTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellTypeFactory) (global.get $jsize_GeographicMapCellTypeFactory)))
  (drop (call $GeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__s_getInstance_0 (result i64)
  (drop (call $GeographicMapCellTypeFactory__clinit))
  (return (call $GeographicMapCellTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__m_get_1__pI (param $this i64) (param $p_type i64) (result i64)
  (local $l_type i64)
  (local.set $l_type (local.get $p_type))
  (return (call $jr_aget (call $GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray (local.get $this)) (local.get $l_type)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__m_getStartType_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__m_getEndType_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__m_getEmptyType_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (param $this i64) (param $p_cellType i64) (result i64)
  (local $l_cellType i64)
  (local.set $l_cellType (local.get $p_cellType))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

