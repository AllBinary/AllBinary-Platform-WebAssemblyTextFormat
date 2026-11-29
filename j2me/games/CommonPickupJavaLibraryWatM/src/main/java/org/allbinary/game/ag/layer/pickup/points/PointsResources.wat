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
;; jclass PointsResources extends Object
;; jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
(global $PointsResources__sinit (mut i64) (i64.const 0))
(global $PointsResources__sv_SINGLETON (mut i64) (i64.const 0))
(func $PointsResources__sget_SINGLETON (result i64)
  (drop (call $PointsResources__clinit))
  (return (global.get $PointsResources__sv_SINGLETON))
  (i64.const 0)
)
(func $PointsResources__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $PointsResources__clinit))
  (global.set $PointsResources__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PointsResources__clinit (result i64)
  (if (i64.ne (global.get $PointsResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PointsResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PointsResources__sv_SINGLETON (call $PointsResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsResources__initFields (param $this i64) (result i64)
  (drop (call $PointsResources__uset_RESOURCE (local.get $this) (call $jr_str (jlit "points_drop_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointsResources__uset_RESOURCE_2 (local.get $this) (call $jr_str (jlit "points_2_drop_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointsResources__uset_RESOURCE_3 (local.get $this) (call $jr_str (jlit "points_3_drop_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointsResources__uset_RESOURCE_4 (local.get $this) (call $jr_str (jlit "points_4_drop_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointsResources__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsResources__new_0 (result i64)
  (local $this i64)
  (drop (call $PointsResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_PointsResources) (global.get $jsize_PointsResources)))
  (drop (call $PointsResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PointsResources__s_getInstance_0 (result i64)
  (drop (call $PointsResources__clinit))
  (return (call $PointsResources__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

