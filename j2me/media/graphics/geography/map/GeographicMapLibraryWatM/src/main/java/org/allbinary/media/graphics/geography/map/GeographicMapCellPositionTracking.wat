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
;; jclass GeographicMapCellPositionTracking extends Object
;; jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
(global $GeographicMapCellPositionTracking__sinit (mut i64) (i64.const 0))
(func $GeographicMapCellPositionTracking__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPositionTracking__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPositionTracking__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition (local.get $this) (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition (local.get $this) (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition (local.get $this) (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionTracking__uset_currentCellType (local.get $this) (call $GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionTracking__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPositionTracking__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPositionTracking) (global.get $jsize_GeographicMapCellPositionTracking)))
  (drop (call $GeographicMapCellPositionTracking__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap (param $this i64) (param $p_geographicMap i64) (result i64)
  (local $l_geographicMap i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMap (local.get $p_geographicMap))
  (local.set $l_geographicMapCellPosition (call $GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (local.get $this)))
  (if (call $jt (call $jb (i64.ne (local.get $l_geographicMapCellPosition) (call $GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (local.get $this)))))
    (then
      (drop (call $GeographicMapCellPositionTracking__uset_currentCellType (local.get $this) (call $jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (local.get $l_geographicMap) (local.get $l_geographicMapCellPosition))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GeographicMapCellPositionTracking__uget_currentCellType (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer (param $this i64) (param $p_gameCanvasInterface i64) (param $p_layer i64) (result i64)
  (local $l_gameCanvasInterface i64)
  (local $l_layer i64)
  (local $l_geographicMapCompositeInterface i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_gameCanvasInterface (local.get $p_gameCanvasInterface))
  (local.set $l_layer (local.get $p_layer))
  (if (call $jt (call $jb (i64.ne (local.get $l_gameCanvasInterface) (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))))
    (then
      (local.set $l_geographicMapCompositeInterface (call $jm_getLayerManager_0 (local.get $l_gameCanvasInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_geographicMapInterface (call $jr_aget (call $jm_getGeographicMapInterface_0 (local.get $l_geographicMapCompositeInterface)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition (local.get $this) (call $jm_getCellPositionAtXY_2__hII (local.get $l_geographicMapInterface) (call $ji (i64.add (call $jm_getXP_0 (local.get $l_layer)) (call $jm_getHalfWidth_0 (local.get $l_layer)))) (call $ji (i64.add (call $jm_getYP_0 (local.get $l_layer)) (call $jm_getHalfHeight_0 (local.get $l_layer)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.ne (call $GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition (local.get $this)) (call $GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (local.get $this)))))
        (then
          (drop (call $GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition (local.get $this) (call $GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition (local.get $this))))
          (return (i64.const 1))
        )
      )
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__m_updateEnd_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.ne (call $GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (local.get $this)) (call $GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (local.get $this)))))
    (then
      (drop (call $GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition (local.get $this) (call $GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (local.get $this))))
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

