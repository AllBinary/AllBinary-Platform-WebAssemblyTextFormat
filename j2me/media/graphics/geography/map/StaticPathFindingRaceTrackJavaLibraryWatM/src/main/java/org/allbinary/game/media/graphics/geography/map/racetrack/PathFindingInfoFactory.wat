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
;; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
;; jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
(global $PathFindingInfoFactory__sinit (mut i64) (i64.const 0))
(global $PathFindingInfoFactory__sv_instance (mut i64) (i64.const 0))
(func $PathFindingInfoFactory__sget_instance (result i64)
  (drop (call $PathFindingInfoFactory__clinit))
  (return (global.get $PathFindingInfoFactory__sv_instance))
  (i64.const 0)
)
(func $PathFindingInfoFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PathFindingInfoFactory__clinit))
  (global.set $PathFindingInfoFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PathFindingInfoFactory__clinit (result i64)
  (if (i64.ne (global.get $PathFindingInfoFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingInfoFactory__sinit (i64.const 1))
  (drop (call $BasePathFindingInfoFactory__clinit))
  (global.set $PathFindingInfoFactory__sv_instance (call $PathFindingInfoFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingInfoFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingInfoFactory__s_getInstance_0 (result i64)
  (drop (call $PathFindingInfoFactory__clinit))
  (return (call $PathFindingInfoFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingInfoFactory__init_0 (param $this i64) (result i64)
  (drop (call $BasePathFindingInfoFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingInfoFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingInfoFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PathFindingInfoFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFindingInfoFactory) (global.get $jsize_PathFindingInfoFactory)))
  (drop (call $PathFindingInfoFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (param $this i64) (param $p_geographicMapInterface i64) (param $p_graphArray i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_graphArray i64)
  (local $l_commonStrings i64)
  (local $l_pathFindingInfo i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_graphArray (local.get $p_graphArray))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreLogUtil__s_put_3__hSOS (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pathFindingInfo (call $PathFindingInfo__new_3 (call $PathFindingNodeCostInfoFactoryBase__new_0) (call $BasicArrayListS__new_1 (i64.const 1)) (call $BasicArrayListS__new_1 (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_0 (call $RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_3__hOOA (local.get $this) (local.get $l_geographicMapInterface) (local.get $l_pathFindingInfo) (local.get $l_graphArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_pathFindingInfo))
  (return (i64.const 0))
  (i64.const 0)
)

