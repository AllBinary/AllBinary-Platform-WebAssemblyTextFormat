;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.game.layer.unit
;; jclass UnitWaypointStrings extends Object
;; jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
(global $UnitWaypointStrings__sinit (mut i64) (i64.const 0))
(global $UnitWaypointStrings__sv_instance (mut i64) (i64.const 0))
(func $UnitWaypointStrings__sget_instance (result i64)
  (drop (call $UnitWaypointStrings__clinit))
  (return (global.get $UnitWaypointStrings__sv_instance))
  (i64.const 0)
)
(func $UnitWaypointStrings__sset_instance (param $v i64) (result i64)
  (drop (call $UnitWaypointStrings__clinit))
  (global.set $UnitWaypointStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UnitWaypointStrings__clinit (result i64)
  (if (i64.ne (global.get $UnitWaypointStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UnitWaypointStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UnitWaypointStrings__sv_instance (call $UnitWaypointStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnitWaypointStrings__initFields (param $this i64) (result i64)
  (drop (call $UnitWaypointStrings__uset_PATHING (local.get $this) (call $jr_str (jlit "Pathing"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_WANDERING (local.get $this) (call $jr_str (jlit "Order?"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_THINKING (local.get $this) (call $jr_str (jlit "Thinking"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_THINKING_ABOUT_TARGET (local.get $this) (call $jr_str (jlit "Hmmm"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_TARGET (local.get $this) (call $jr_str (jlit "Target"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_KILL (local.get $this) (call $jr_str (jlit "Kill!"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_STOP (local.get $this) (call $jr_str (jlit "Stop"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT (local.get $this) (call $jr_str (jlit "Uh Oh"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_WAYPOINT_DESTROYED (local.get $this) (call $jr_str (jlit "Waypoint Destroyed"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_ALL_VISITED_SHORT (local.get $this) (call $jr_str (jlit "Arrived"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_ALL_VISITED (local.get $this) (call $jr_str (jlit "All Visited"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_ALREADY_THERE_SHORT (local.get $this) (call $jr_str (jlit "Again?"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_ALREADY_THERE (local.get $this) (call $jr_str (jlit "Already There"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_NEXT_PATH_NODE (local.get $this) (call $jr_concat (call $jgetf_NEXT (call $CommonLabels__s_getInstance_0)) (call $jr_str (jlit " Path Node")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset__ALL_VISITED_SHORT (local.get $this) (call $jr_str (jlit " Arrived"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset__ALREADY_THERE_SHORT (local.get $this) (call $jr_str (jlit " Again?"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH (local.get $this) (call $jr_str (jlit " visited most of the path"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST (local.get $this) (call $jr_str (jlit " returning as waypointPathsList was runningWaypointPathList"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnitWaypointStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $UnitWaypointStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $UnitWaypointStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $UnitWaypointStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_UnitWaypointStrings) (global.get $jsize_UnitWaypointStrings)))
  (drop (call $UnitWaypointStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UnitWaypointStrings__s_getInstance_0 (result i64)
  (drop (call $UnitWaypointStrings__clinit))
  (return (call $UnitWaypointStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

