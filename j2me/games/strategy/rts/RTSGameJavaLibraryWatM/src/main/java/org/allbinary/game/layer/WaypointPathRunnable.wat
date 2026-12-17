;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass WaypointPathRunnable extends WaypointPathRunnableBase
;; jfield WaypointPathRunnable logUtil
(global $WaypointPathRunnable__sinit (mut i64) (i64.const 0))
(func $WaypointPathRunnable__clinit (result i64)
  (if (i64.ne (global.get $WaypointPathRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WaypointPathRunnable__sinit (i64.const 1))
  (drop (call $WaypointPathRunnableBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointPathRunnable__initFields (param $this i64) (result i64)
  (drop (call $WaypointPathRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointPathRunnable__init_0 (param $this i64) (result i64)
  (drop (call $WaypointPathRunnableBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WaypointPathRunnable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointPathRunnable__new_0 (result i64)
  (local $this i64)
  (drop (call $WaypointPathRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_WaypointPathRunnable) (global.get $jsize_WaypointPathRunnable)))
  (drop (call $WaypointPathRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WaypointPathRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_waypointBehavior i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (drop (call $jm_start_1__hU (call $jm_getWaypointRunnableLogHelper_0 (call $WaypointPathRunnable__uget_pathFindingLayer (local.get $this))) (call $WaypointPathRunnable__uget_pathFindingLayer (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_waypointBehavior (call $jm_getWaypointBehavior_0 (call $WaypointPathRunnable__uget_pathFindingLayer (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_geographicMapCellPosition (call $jm_getCurrentGeographicMapCellPosition_0 (call $WaypointPathRunnable__uget_pathFindingLayer (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_geographicMapCellPosition) (i64.const 0))))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Should never be running here")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_setWaypointPathsList_1__hU (local.get $l_waypointBehavior) (call $jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition (call $jm_getWaypoint_0 (call $jm_getWaypointBehavior_0 (call $WaypointPathRunnable__uget_targetPathFindingLayer (local.get $this)))) (local.get $l_geographicMapCellPosition))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_end_1__hU (call $jm_getWaypointRunnableLogHelper_0 (call $WaypointPathRunnable__uget_pathFindingLayer (local.get $this))) (call $WaypointPathRunnable__uget_pathFindingLayer (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $Thread__s_sleep_1__hU (call $jladd (i64.const 15) (call $ji (i64.mul (call $WaypointPathRunnable__uget_priorityP (local.get $this)) (i64.const 2))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $WaypointPathRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 0)))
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
(func $WaypointPathRunnable__m_isDone_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

