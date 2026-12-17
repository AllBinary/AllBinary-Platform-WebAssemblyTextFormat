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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass TiledLayerFactory extends Object
(global $TiledLayerFactory__sinit (mut i64) (i64.const 0))
(func $TiledLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $TiledLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TiledLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TiledLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TiledLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TiledLayerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TiledLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TiledLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TiledLayerFactory) (global.get $jsize_TiledLayerFactory)))
  (drop (call $TiledLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData (param $this i64) (param $p_raceTrackData i64) (result i64)
  (local $l_raceTrackData i64)
  (local $l_mapArray i64)
  (local.set $l_raceTrackData (local.get $p_raceTrackData))
  (local.set $l_mapArray (call $jm_getMapArray_0 (local.get $l_raceTrackData)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TiledLayer__new_5 (call $jr_alen (call $jr_aget (local.get $l_mapArray) (i64.const 0))) (call $jr_alen (local.get $l_mapArray)) (call $jm_getTileSetImage_0 (local.get $l_raceTrackData)) (call $jm_getCellWidth_0 (local.get $l_raceTrackData)) (call $jm_getCellHeight_0 (local.get $l_raceTrackData))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (param $this i64) (param $p_raceTrackData i64) (result i64)
  (local $l_raceTrackData i64)
  (local $l_mapArray i64)
  (local.set $l_raceTrackData (local.get $p_raceTrackData))
  (local.set $l_mapArray (call $jm_getMapArray_0 (local.get $l_raceTrackData)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TiledLayer__new_5 (call $jr_alen (call $jr_aget (local.get $l_mapArray) (i64.const 0))) (call $jr_alen (local.get $l_mapArray)) (call $jm_getMiniTileSetImage_0 (local.get $l_raceTrackData)) (call $jm_getMiniCellWidth_0 (local.get $l_raceTrackData)) (call $jm_getMiniCellHeight_0 (local.get $l_raceTrackData))))
  (return (i64.const 0))
  (i64.const 0)
)

