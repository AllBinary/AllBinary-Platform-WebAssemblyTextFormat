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
;; jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
(global $StaticTileLayerIntoPositionViewPosition__sinit (mut i64) (i64.const 0))
(global $StaticTileLayerIntoPositionViewPosition__sv_tiledLayer (mut i64) (i64.const 0))
(func $StaticTileLayerIntoPositionViewPosition__sget_tiledLayer (result i64)
  (drop (call $StaticTileLayerIntoPositionViewPosition__clinit))
  (return (global.get $StaticTileLayerIntoPositionViewPosition__sv_tiledLayer))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__sset_tiledLayer (param $v i64) (result i64)
  (drop (call $StaticTileLayerIntoPositionViewPosition__clinit))
  (global.set $StaticTileLayerIntoPositionViewPosition__sv_tiledLayer (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $StaticTileLayerIntoPositionViewPosition__sv_layer (mut i64) (i64.const 0))
(func $StaticTileLayerIntoPositionViewPosition__sget_layer (result i64)
  (drop (call $StaticTileLayerIntoPositionViewPosition__clinit))
  (return (global.get $StaticTileLayerIntoPositionViewPosition__sv_layer))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__sset_layer (param $v i64) (result i64)
  (drop (call $StaticTileLayerIntoPositionViewPosition__clinit))
  (global.set $StaticTileLayerIntoPositionViewPosition__sv_layer (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__clinit (result i64)
  (if (i64.ne (global.get $StaticTileLayerIntoPositionViewPosition__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StaticTileLayerIntoPositionViewPosition__sinit (i64.const 1))
  (drop (call $ViewPosition__clinit))
  (global.set $StaticTileLayerIntoPositionViewPosition__sv_tiledLayer (call $NullLayer__s_getInstance_0))
  (global.set $StaticTileLayerIntoPositionViewPosition__sv_layer (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__init_0 (param $this i64) (result i64)
  (drop (call $ViewPosition__init_3 (local.get $this) (i64.const 0) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StaticTileLayerIntoPositionViewPosition__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__new_0 (result i64)
  (local $this i64)
  (drop (call $StaticTileLayerIntoPositionViewPosition__clinit))
  (local.set $this (call $jnew (global.get $jcid_StaticTileLayerIntoPositionViewPosition) (global.get $jsize_StaticTileLayerIntoPositionViewPosition)))
  (drop (call $StaticTileLayerIntoPositionViewPosition__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__m_getX_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $ViewPosition__m_getX_0 (local.get $this)) (call $jm_getXP_0 (call $StaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__m_getY_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $ViewPosition__m_getY_0 (local.get $this)) (call $jm_getYP_0 (call $StaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__m_getZ_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $ViewPosition__m_getZ_0 (local.get $this)) (call $jm_getZP_0 (call $StaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO (param $p_tiledLayer i64) (result i64)
  (local $l_tiledLayer i64)
  (drop (call $StaticTileLayerIntoPositionViewPosition__clinit))
  (local.set $l_tiledLayer (local.get $p_tiledLayer))
  (drop (call $StaticTileLayerIntoPositionViewPosition__sset_tiledLayer (local.get $l_tiledLayer)))
  (return (i64.const 0))
  (i64.const 0)
)

