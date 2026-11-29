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
;; jclass GeographicMapCellType extends Object
;; jfield GeographicMapCellType logUtil type
(global $GeographicMapCellType__sinit (mut i64) (i64.const 0))
(global $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (mut i64) (i64.const 0))
(func $GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (result i64)
  (drop (call $GeographicMapCellType__clinit))
  (return (global.get $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY))
  (i64.const 0)
)
(func $GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (param $v i64) (result i64)
  (drop (call $GeographicMapCellType__clinit))
  (global.set $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE (mut i64) (i64.const 0))
(func $GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE (result i64)
  (drop (call $GeographicMapCellType__clinit))
  (return (global.get $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE))
  (i64.const 0)
)
(func $GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE (param $v i64) (result i64)
  (drop (call $GeographicMapCellType__clinit))
  (global.set $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicMapCellType__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (call $jr_newArray (i64.const 0)))
  (global.set $GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE (call $GeographicMapCellType__new_2 (call $Integer__sget_MIN_VALUE) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellType__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellType__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellType__init_2 (param $this i64) (param $p_type i64) (param $p_reset i64) (result i64)
  (local $l_type i64)
  (local $l_reset i64)
  (local $l_geographicMapCellTypeFactory i64)
  (local $l_geographicMapCellTypeArray i64)
  (local.set $l_type (local.get $p_type))
  (local.set $l_reset (local.get $p_reset))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellType__initFields (local.get $this)))
  (drop (call $GeographicMapCellType__uset_type (local.get $this) (local.get $l_type)))
  (if (call $jt (call $jb (i64.ne (local.get $l_type) (call $Integer__sget_MIN_VALUE))))
    (then
      (local.set $l_geographicMapCellTypeFactory (call $GeographicMapCellTypeFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_geographicMapCellTypeArray (call $jm_getGeographicMapCellTypeArray_0 (local.get $l_geographicMapCellTypeFactory)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jr_aget (local.get $l_geographicMapCellTypeArray) (local.get $l_type)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_reset) (i64.const 1))))))))
        (then
          (drop (call $jr_aset (local.get $l_geographicMapCellTypeArray) (local.get $l_type) (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.ne (local.get $l_reset) (i64.const -1))))
            (then
              (drop (call $jthrow (call $RuntimeException__new_0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellType__new_2 (param $p_type i64) (param $p_reset i64) (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellType__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellType) (global.get $jsize_GeographicMapCellType)))
  (drop (call $GeographicMapCellType__init_2 (local.get $this) (local.get $p_type) (local.get $p_reset)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellType__m_getType_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellType__uget_type (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellType__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (call $GeographicMapCellType__uget_type (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

