;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.game.behavior.topview.placement
;; jclass TileMapPlacementVisitor extends Object
(global $TileMapPlacementVisitor__sinit (mut i64) (i64.const 0))
(func $TileMapPlacementVisitor__clinit (result i64)
  (if (i64.ne (global.get $TileMapPlacementVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TileMapPlacementVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileMapPlacementVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TileMapPlacementVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TileMapPlacementVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $TileMapPlacementVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $TileMapPlacementVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_TileMapPlacementVisitor) (global.get $jsize_TileMapPlacementVisitor)))
  (drop (call $TileMapPlacementVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (param $this i64) (param $p_lastMap i64) (param $p_mapData i64) (result i64)
  (local $l_lastMap i64)
  (local $l_mapData i64)
  (local.set $l_lastMap (local.get $p_lastMap))
  (local.set $l_mapData (local.get $p_mapData))
  (return (i64.const 0))
  (i64.const 0)
)

