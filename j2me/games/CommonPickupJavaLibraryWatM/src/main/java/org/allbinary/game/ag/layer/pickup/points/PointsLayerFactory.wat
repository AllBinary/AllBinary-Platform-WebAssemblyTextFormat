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
;; jpackage org.allbinary.game.ag.layer.pickup.points
;; jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
;; jfield PointsLayerFactory points
(global $PointsLayerFactory__sinit (mut i64) (i64.const 0))
(func $PointsLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $PointsLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PointsLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsLayerFactory__init_1 (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointsLayerFactory__initFields (local.get $this)))
  (drop (call $PointsLayerFactory__uset_points (local.get $this) (local.get $l_points)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsLayerFactory__new_1 (param $p_points i64) (result i64)
  (local $this i64)
  (drop (call $PointsLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PointsLayerFactory) (global.get $jsize_PointsLayerFactory)))
  (drop (call $PointsLayerFactory__init_1 (local.get $this) (local.get $p_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PointsLayerFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $PointsLayer__new_1 (call $PointsLayerFactory__uget_points (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

