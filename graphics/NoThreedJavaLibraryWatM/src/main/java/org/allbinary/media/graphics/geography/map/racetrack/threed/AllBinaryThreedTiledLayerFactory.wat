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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
;; jclass AllBinaryThreedTiledLayerFactory extends Object
(global $AllBinaryThreedTiledLayerFactory__sinit (mut i64) (i64.const 0))
(global $AllBinaryThreedTiledLayerFactory__sv_instance (mut i64) (i64.const 0))
(func $AllBinaryThreedTiledLayerFactory__sget_instance (result i64)
  (drop (call $AllBinaryThreedTiledLayerFactory__clinit))
  (return (global.get $AllBinaryThreedTiledLayerFactory__sv_instance))
  (i64.const 0)
)
(func $AllBinaryThreedTiledLayerFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AllBinaryThreedTiledLayerFactory__clinit))
  (global.set $AllBinaryThreedTiledLayerFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryThreedTiledLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryThreedTiledLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryThreedTiledLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AllBinaryThreedTiledLayerFactory__sv_instance (call $AllBinaryThreedTiledLayerFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryThreedTiledLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryThreedTiledLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryThreedTiledLayerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryThreedTiledLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryThreedTiledLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryThreedTiledLayerFactory) (global.get $jsize_AllBinaryThreedTiledLayerFactory)))
  (drop (call $AllBinaryThreedTiledLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryThreedTiledLayerFactory__s_getInstance_0 (result i64)
  (drop (call $AllBinaryThreedTiledLayerFactory__clinit))
  (return (call $AllBinaryThreedTiledLayerFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO (param $this i64) (param $p_raceTrackInfo i64) (param $p_raceTrackData i64) (result i64)
  (local $l_raceTrackInfo i64)
  (local $l_raceTrackData i64)
  (local.set $l_raceTrackInfo (local.get $p_raceTrackInfo))
  (local.set $l_raceTrackData (local.get $p_raceTrackData))
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Threed")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

