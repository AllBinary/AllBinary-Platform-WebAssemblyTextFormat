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
;; jclass GeographicMapCellPositionEventUtil extends Object
;; jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
(global $GeographicMapCellPositionEventUtil__sinit (mut i64) (i64.const 0))
(func $GeographicMapCellPositionEventUtil__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPositionEventUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPositionEventUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEventUtil__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler (local.get $this) (call $GeographicMapCellPositionEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEventUtil__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionEventUtil__initFields (local.get $this)))
  (drop (call $GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent (local.get $this) (call $GeographicMapCellPositionEvent__new_2 (local.get $l_anyType) (call $jgetf_NONE (call $CellPositionFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEventUtil__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPositionEventUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPositionEventUtil) (global.get $jsize_GeographicMapCellPositionEventUtil)))
  (drop (call $GeographicMapCellPositionEventUtil__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking (param $this i64) (param $p_geographicMapCellPositionTracking i64) (result i64)
  (local $l_geographicMapCellPositionTracking i64)
  (local.set $l_geographicMapCellPositionTracking (local.get $p_geographicMapCellPositionTracking))
  (drop (call $jm_setGeographicMapCellPosition_1__hU (call $GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (local.get $this)) (call $jm_getCurrentGeographicMapCellPosition_0 (local.get $l_geographicMapCellPositionTracking))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fireEvent_1__hO (call $GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler (local.get $this)) (call $GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking (param $this i64) (param $p_geographicMapCellPositionTracking i64) (result i64)
  (local $l_geographicMapCellPositionTracking i64)
  (local.set $l_geographicMapCellPositionTracking (local.get $p_geographicMapCellPositionTracking))
  (drop (call $jm_setGeographicMapCellPosition_1__hU (call $GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (local.get $this)) (call $jm_getCurrentGeographicMapCellPosition_0 (local.get $l_geographicMapCellPositionTracking))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fireRemoveEvent_1__hO (call $GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler (local.get $this)) (call $GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

