;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.input.form
;; jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
(global $AdvancedRTSGameLayerPositionFinder__sinit (mut i64) (i64.const 0))
(global $AdvancedRTSGameLayerPositionFinder__sv_instance (mut i64) (i64.const 0))
(func $AdvancedRTSGameLayerPositionFinder__sget_instance (result i64)
  (drop (call $AdvancedRTSGameLayerPositionFinder__clinit))
  (return (global.get $AdvancedRTSGameLayerPositionFinder__sv_instance))
  (i64.const 0)
)
(func $AdvancedRTSGameLayerPositionFinder__sset_instance (param $v i64) (result i64)
  (drop (call $AdvancedRTSGameLayerPositionFinder__clinit))
  (global.set $AdvancedRTSGameLayerPositionFinder__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdvancedRTSGameLayerPositionFinder__clinit (result i64)
  (if (i64.ne (global.get $AdvancedRTSGameLayerPositionFinder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvancedRTSGameLayerPositionFinder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdvancedRTSGameLayerPositionFinder__sv_instance (call $AdvancedRTSGameLayerPositionFinder__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSGameLayerPositionFinder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSGameLayerPositionFinder__s_getInstance_0 (result i64)
  (drop (call $AdvancedRTSGameLayerPositionFinder__clinit))
  (return (call $AdvancedRTSGameLayerPositionFinder__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSGameLayerPositionFinder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvancedRTSGameLayerPositionFinder__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSGameLayerPositionFinder__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvancedRTSGameLayerPositionFinder__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvancedRTSGameLayerPositionFinder) (global.get $jsize_AdvancedRTSGameLayerPositionFinder)))
  (drop (call $AdvancedRTSGameLayerPositionFinder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (param $this i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_layerInterface i64)
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_layerInterface (call $jm_getLayerInterface_1__hO__xGeographicMapCellPosition (call $DropCellPositionHistory__s_getInstance_0) (local.get $l_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_layerInterface) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))))
    (then
      (local.set $l_layerInterface (call $jm_getLayerInterface_1__hO__xGeographicMapCellPosition (call $WaypointCellPositionHistory__s_getInstance_0) (local.get $l_geographicMapCellPosition)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_layerInterface))
  (return (i64.const 0))
  (i64.const 0)
)

