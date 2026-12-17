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
;; jpackage org.allbinary.game.layer.waypoint
;; jclass WorkWaypoint extends Waypoint
(global $WorkWaypoint__sinit (mut i64) (i64.const 0))
(global $WorkWaypoint__sv_ID (mut i64) (i64.const 0))
(func $WorkWaypoint__sget_ID (result i64)
  (drop (call $WorkWaypoint__clinit))
  (return (global.get $WorkWaypoint__sv_ID))
  (i64.const 0)
)
(func $WorkWaypoint__sset_ID (param $v i64) (result i64)
  (drop (call $WorkWaypoint__clinit))
  (global.set $WorkWaypoint__sv_ID (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WorkWaypoint__clinit (result i64)
  (if (i64.ne (global.get $WorkWaypoint__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WorkWaypoint__sinit (i64.const 1))
  (drop (call $Waypoint__clinit))
  (global.set $WorkWaypoint__sv_ID (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 25)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkWaypoint__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkWaypoint__init_1 (param $this i64) (param $p_ownerLayer i64) (result i64)
  (local $l_ownerLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (drop (call $Waypoint__init_2 (local.get $this) (local.get $l_ownerLayer) (call $WorkSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkWaypoint__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkWaypoint__new_1 (param $p_ownerLayer i64) (result i64)
  (local $this i64)
  (drop (call $WorkWaypoint__clinit))
  (local.set $this (call $jnew (global.get $jcid_WorkWaypoint) (global.get $jsize_WorkWaypoint)))
  (drop (call $WorkWaypoint__init_1 (local.get $this) (local.get $p_ownerLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WorkWaypoint__m_visit_1__pO__xUnitLayer (param $this i64) (param $p_unitLayer i64) (result i64)
  (local $l_unitLayer i64)
  (local $l_size i64)
  (local $l_occupyList i64)
  (local $l_outOfResources i64)
  (local $l_geologicalGeographicMapCellPosition i64)
  (local $l_geologicalResource i64)
  (local $l_index i64)
  (local $jfirst_N79346 i32)
  (local $l_maxResourceLoad i64)
  (local $l_waypointInfoHudPaintable i64)
  (local $l_unitWaypointBehavior i64)
  (local $l_rtsLayer i64)
  (local.set $l_unitLayer (local.get $p_unitLayer))
  (if (call $jt (call $jb (i64.ne (call $jr_aget (call $jm_getGroupInterface_0 (local.get $l_unitLayer)) (i64.const 0)) (call $jr_aget (call $jm_getGroupInterface_0 (call $WorkWaypoint__uget_ownerLayer (local.get $this))) (i64.const 0)))))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $jm_getConnectedWaypointList_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_size) (i64.const 0))))
    (then
      (local.set $l_occupyList (call $jm_getOccupyingGeographicMapCellPositionList_0 (call $jm_getGeographicMapCellPositionArea_0 (call $WorkWaypoint__uget_ownerLayer (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_outOfResources (i64.const 1))
      (local.set $l_geologicalGeographicMapCellPosition (i64.const 0))
      (local.set $l_geologicalResource (i64.const 0))
      (local.set $l_index (call $jm_size_0 (local.get $l_occupyList)))
      (local.set $jfirst_N79346 (i32.const 1))
      (block $b0
        (loop $c1
          (local.set $jfirst_N79346 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_geologicalGeographicMapCellPosition (call $jm_get_1__hI (local.get $l_occupyList) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_geologicalResource (call $jm_getGeologicalResource_0 (local.get $l_geologicalGeographicMapCellPosition)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ge_s (call $jm_getTotal_0 (local.get $l_geologicalResource)) (i64.const 1))))
            (then
              (local.set $l_outOfResources (i64.const 0))
              (local.set $l_maxResourceLoad (call $jm_getMaxResourceLoad_0 (local.get $l_unitLayer)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_removeAt_1 (local.get $l_geologicalResource) (local.get $l_maxResourceLoad)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_setLoad_1__hI (local.get $l_unitLayer) (local.get $l_maxResourceLoad)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (br $c1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_waypointInfoHudPaintable (call $jm_getHudPaintable_0 (call $WorkWaypoint__uget_ownerLayer (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (call $WorkWaypoint__uget_ownerLayer (local.get $this)) (call $jm_getRtsLayer_0 (local.get $l_waypointInfoHudPaintable)))))
        (then
          (drop (call $jm_updateSelectionInfo_0 (local.get $l_waypointInfoHudPaintable)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (call $jt (call $jnot (local.get $l_outOfResources)))
        (then
          (local.set $l_unitWaypointBehavior (call $jm_getWaypointBehavior_0 (local.get $l_unitLayer)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_rtsLayer (i64.const 0))
          (block $b2
            (loop $c3
              (br_if $b2 (i32.eqz (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $jm_getConnectedWaypointList_0 (local.get $this))) (i64.const 0))))))
              (local.set $l_rtsLayer (call $jm_get_1__hI (call $jm_getConnectedWaypointList_0 (local.get $this)) (i64.const 0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (if (call $jt (call $jm_isDestroyed_0 (local.get $l_rtsLayer)))
                (then
                  (drop (call $jm_remove_1__hO__xRTSLayer (call $jm_getConnectedWaypointList_0 (local.get $this)) (local.get $l_rtsLayer)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
                (else
                  (drop (call $jm_insertWaypoint_2__hIO__xint_RTSLayer (local.get $l_unitWaypointBehavior) (i64.const 0) (local.get $l_rtsLayer)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (br $b2)
                )
              )
              (br $c3)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkWaypoint__m_getType_0 (param $this i64) (result i64)
  (return (i64.const 2))
  (return (i64.const 0))
  (i64.const 0)
)

