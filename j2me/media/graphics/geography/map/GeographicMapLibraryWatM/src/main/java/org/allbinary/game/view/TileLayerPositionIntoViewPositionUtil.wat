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
;; jpackage org.allbinary.game.view
;; jclass TileLayerPositionIntoViewPositionUtil extends Object
(global $TileLayerPositionIntoViewPositionUtil__sinit (mut i64) (i64.const 0))
(func $TileLayerPositionIntoViewPositionUtil__clinit (result i64)
  (if (i64.ne (global.get $TileLayerPositionIntoViewPositionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TileLayerPositionIntoViewPositionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPositionUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPositionUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TileLayerPositionIntoViewPositionUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPositionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $TileLayerPositionIntoViewPositionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_TileLayerPositionIntoViewPositionUtil) (global.get $jsize_TileLayerPositionIntoViewPositionUtil)))
  (drop (call $TileLayerPositionIntoViewPositionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPositionUtil__s_init_2__pOO (param $p_gameCanvasInterface i64) (param $p_viewPosition i64) (result i64)
  (local $l_gameCanvasInterface i64)
  (local $l_viewPosition i64)
  (local $l_geographicMapCompositeInterface i64)
  (local $l_geographicMapInterface i64)
  (local $l_tiledLayer i64)
  (drop (call $TileLayerPositionIntoViewPositionUtil__clinit))
  (local.set $l_gameCanvasInterface (local.get $p_gameCanvasInterface))
  (local.set $l_viewPosition (local.get $p_viewPosition))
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
  (local.set $l_tiledLayer (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTiledLayer_1__hO__xAllBinaryTiledLayer (local.get $l_viewPosition) (local.get $l_tiledLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

