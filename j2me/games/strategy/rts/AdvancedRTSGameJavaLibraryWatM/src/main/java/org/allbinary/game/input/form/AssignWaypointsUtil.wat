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
;; jpackage org.allbinary.game.input.form
;; jclass AssignWaypointsUtil extends Object
;; jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
(global $AssignWaypointsUtil__sinit (mut i64) (i64.const 0))
(global $AssignWaypointsUtil__sv_instance (mut i64) (i64.const 0))
(func $AssignWaypointsUtil__sget_instance (result i64)
  (drop (call $AssignWaypointsUtil__clinit))
  (return (global.get $AssignWaypointsUtil__sv_instance))
  (i64.const 0)
)
(func $AssignWaypointsUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AssignWaypointsUtil__clinit))
  (global.set $AssignWaypointsUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AssignWaypointsUtil__clinit (result i64)
  (if (i64.ne (global.get $AssignWaypointsUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AssignWaypointsUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AssignWaypointsUtil__sv_instance (call $AssignWaypointsUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AssignWaypointsUtil__initFields (param $this i64) (result i64)
  (drop (call $AssignWaypointsUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AssignWaypointsUtil__uset_WAYPOINT_EVENT (local.get $this) (call $RTSLayerEvent__new_1 (call $NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AssignWaypointsUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AssignWaypointsUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AssignWaypointsUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AssignWaypointsUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AssignWaypointsUtil) (global.get $jsize_AssignWaypointsUtil)))
  (drop (call $AssignWaypointsUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AssignWaypointsUtil__s_getInstance_0 (result i64)
  (drop (call $AssignWaypointsUtil__clinit))
  (return (call $AssignWaypointsUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer (param $this i64) (param $p_unitLayer i64) (param $p_ownerAdvancedRTSGameLayer i64) (result i64)
  (local $l_unitLayer i64)
  (local $l_ownerAdvancedRTSGameLayer i64)
  (local $l_list i64)
  (local $l_unitWaypointBehavior i64)
  (local $l_index i64)
  (local $jfirst_N79158 i32)
  (local $l_ownedWaypointLayer i64)
  (local $l_waypointLayer i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_unitLayer (local.get $p_unitLayer))
  (local.set $l_ownerAdvancedRTSGameLayer (local.get $p_ownerAdvancedRTSGameLayer))
  (block $b0
    (loop $c1
      (local.set $l_list (call $jm_getOwnedWaypointList_0 (call $jm_getWaypointBehavior_0 (local.get $l_ownerAdvancedRTSGameLayer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_unitWaypointBehavior (call $jm_getWaypointBehavior_0 (local.get $l_unitLayer)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (local.get $l_list)) (i64.const 1))))
      (local.set $jfirst_N79158 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N79158))
            (then
              (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N79158 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_ownedWaypointLayer (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_setRtsLayer_1__hO__xRTSLayer (call $AssignWaypointsUtil__uget_WAYPOINT_EVENT (local.get $this)) (local.get $l_ownedWaypointLayer)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_onWaypointEvent_1__hO (local.get $l_unitWaypointBehavior) (call $AssignWaypointsUtil__uget_WAYPOINT_EVENT (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_waypointLayer (call $jm_getWaypointLayer_0 (call $PrimaryWaypointHelper__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_waypointLayer) (call $NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))))
        (then
          (drop (call $jm_setRtsLayer_1__hO__xPathFindingLayerInterface (call $AssignWaypointsUtil__uget_WAYPOINT_EVENT (local.get $this)) (local.get $l_waypointLayer)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_onWaypointEvent_1__hO (local.get $l_unitWaypointBehavior) (call $AssignWaypointsUtil__uget_WAYPOINT_EVENT (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $AssignWaypointsUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "set")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

