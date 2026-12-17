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
;; jpackage org.allbinary.game.view
;; jclass TileLayerPositionIntoViewPosition extends ViewPosition
;; jfield TileLayerPositionIntoViewPosition tiledLayer
(global $TileLayerPositionIntoViewPosition__sinit (mut i64) (i64.const 0))
(func $TileLayerPositionIntoViewPosition__clinit (result i64)
  (if (i64.ne (global.get $TileLayerPositionIntoViewPosition__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TileLayerPositionIntoViewPosition__sinit (i64.const 1))
  (drop (call $ViewPosition__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPosition__initFields (param $this i64) (result i64)
  (drop (call $TileLayerPositionIntoViewPosition__uset_tiledLayer (local.get $this) (call $NullLayer__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPosition__init_0 (param $this i64) (result i64)
  (drop (call $ViewPosition__init_3 (local.get $this) (i64.const 0) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TileLayerPositionIntoViewPosition__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPosition__new_0 (result i64)
  (local $this i64)
  (drop (call $TileLayerPositionIntoViewPosition__clinit))
  (local.set $this (call $jnew (global.get $jcid_TileLayerPositionIntoViewPosition) (global.get $jsize_TileLayerPositionIntoViewPosition)))
  (drop (call $TileLayerPositionIntoViewPosition__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPosition__m_getX_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $ViewPosition__m_getX_0 (local.get $this)) (call $jm_getXP_0 (call $TileLayerPositionIntoViewPosition__uget_tiledLayer (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPosition__m_getY_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $ViewPosition__m_getY_0 (local.get $this)) (call $jm_getYP_0 (call $TileLayerPositionIntoViewPosition__uget_tiledLayer (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPosition__m_getZ_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $ViewPosition__m_getZ_0 (local.get $this)) (call $jm_getZP_0 (call $TileLayerPositionIntoViewPosition__uget_tiledLayer (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (param $this i64) (param $p_tiledLayer i64) (result i64)
  (local $l_tiledLayer i64)
  (local.set $l_tiledLayer (local.get $p_tiledLayer))
  (drop (call $TileLayerPositionIntoViewPosition__uset_tiledLayer (local.get $this) (local.get $l_tiledLayer)))
  (return (i64.const 0))
  (i64.const 0)
)

