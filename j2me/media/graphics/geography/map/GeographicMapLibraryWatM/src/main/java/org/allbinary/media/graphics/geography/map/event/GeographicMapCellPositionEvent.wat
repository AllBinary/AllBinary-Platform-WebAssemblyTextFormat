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
;; jpackage org.allbinary.media.graphics.geography.map.event
;; jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
;; jfield GeographicMapCellPositionEvent geographicMapCellPosition
(global $GeographicMapCellPositionEvent__sinit (mut i64) (i64.const 0))
(func $GeographicMapCellPositionEvent__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPositionEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPositionEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEvent__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellPositionEvent__uset_geographicMapCellPosition (local.get $this) (call $jgetf_NONE (call $CellPositionFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEvent__init_2 (param $this i64) (param $p_anyType i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_anyType i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionEvent__initFields (local.get $this)))
  (drop (call $GeographicMapCellPositionEvent__uset_geographicMapCellPosition (local.get $this) (local.get $l_geographicMapCellPosition)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEvent__new_2 (param $p_anyType i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPositionEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPositionEvent) (global.get $jsize_GeographicMapCellPositionEvent)))
  (drop (call $GeographicMapCellPositionEvent__init_2 (local.get $this) (local.get $p_anyType) (local.get $p_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPositionEvent__m_init_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $jm_setSource_1__hO__xAny (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (param $this i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (drop (call $GeographicMapCellPositionEvent__uset_geographicMapCellPosition (local.get $this) (local.get $l_geographicMapCellPosition)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellPositionEvent__uget_geographicMapCellPosition (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "CellPositionEvent: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}GeographicMapCellPosition: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_1__hO (call $StringUtil__s_getInstance_0) (call $jm_getGeographicMapCellPosition_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

