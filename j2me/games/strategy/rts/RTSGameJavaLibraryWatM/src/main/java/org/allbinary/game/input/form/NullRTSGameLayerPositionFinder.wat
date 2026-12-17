;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
(global $NullRTSGameLayerPositionFinder__sinit (mut i64) (i64.const 0))
(global $NullRTSGameLayerPositionFinder__sv_instance (mut i64) (i64.const 0))
(func $NullRTSGameLayerPositionFinder__sget_instance (result i64)
  (drop (call $NullRTSGameLayerPositionFinder__clinit))
  (return (global.get $NullRTSGameLayerPositionFinder__sv_instance))
  (i64.const 0)
)
(func $NullRTSGameLayerPositionFinder__sset_instance (param $v i64) (result i64)
  (drop (call $NullRTSGameLayerPositionFinder__clinit))
  (global.set $NullRTSGameLayerPositionFinder__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullRTSGameLayerPositionFinder__clinit (result i64)
  (if (i64.ne (global.get $NullRTSGameLayerPositionFinder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullRTSGameLayerPositionFinder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullRTSGameLayerPositionFinder__sv_instance (call $NullRTSGameLayerPositionFinder__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRTSGameLayerPositionFinder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRTSGameLayerPositionFinder__s_getInstance_0 (result i64)
  (drop (call $NullRTSGameLayerPositionFinder__clinit))
  (return (call $NullRTSGameLayerPositionFinder__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRTSGameLayerPositionFinder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullRTSGameLayerPositionFinder__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRTSGameLayerPositionFinder__new_0 (result i64)
  (local $this i64)
  (drop (call $NullRTSGameLayerPositionFinder__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullRTSGameLayerPositionFinder) (global.get $jsize_NullRTSGameLayerPositionFinder)))
  (drop (call $NullRTSGameLayerPositionFinder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (param $this i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_layerInterface i64)
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_layerInterface (call $jm_getLayerInterface_1__hO__xGeographicMapCellPosition (call $DropCellPositionHistory__s_getInstance_0) (local.get $l_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_layerInterface))
  (return (i64.const 0))
  (i64.const 0)
)

