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
;; jpackage org.allbinary.game.input
;; jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
(global $RTSGameLayerPositionFinder__sinit (mut i64) (i64.const 0))
(global $RTSGameLayerPositionFinder__sv_instance (mut i64) (i64.const 0))
(func $RTSGameLayerPositionFinder__sget_instance (result i64)
  (drop (call $RTSGameLayerPositionFinder__clinit))
  (return (global.get $RTSGameLayerPositionFinder__sv_instance))
  (i64.const 0)
)
(func $RTSGameLayerPositionFinder__sset_instance (param $v i64) (result i64)
  (drop (call $RTSGameLayerPositionFinder__clinit))
  (global.set $RTSGameLayerPositionFinder__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RTSGameLayerPositionFinder__clinit (result i64)
  (if (i64.ne (global.get $RTSGameLayerPositionFinder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSGameLayerPositionFinder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RTSGameLayerPositionFinder__sv_instance (call $RTSGameLayerPositionFinder__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSGameLayerPositionFinder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSGameLayerPositionFinder__s_getInstance_0 (result i64)
  (drop (call $RTSGameLayerPositionFinder__clinit))
  (return (call $RTSGameLayerPositionFinder__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSGameLayerPositionFinder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameLayerPositionFinder__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSGameLayerPositionFinder__new_0 (result i64)
  (local $this i64)
  (drop (call $RTSGameLayerPositionFinder__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSGameLayerPositionFinder) (global.get $jsize_RTSGameLayerPositionFinder)))
  (drop (call $RTSGameLayerPositionFinder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition (param $this i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (return (call $jm_getLayerInterface_1__hO__xGeographicMapCellPosition (call $DropCellPositionHistory__s_getInstance_0) (local.get $l_geographicMapCellPosition)))
  (return (i64.const 0))
  (i64.const 0)
)

