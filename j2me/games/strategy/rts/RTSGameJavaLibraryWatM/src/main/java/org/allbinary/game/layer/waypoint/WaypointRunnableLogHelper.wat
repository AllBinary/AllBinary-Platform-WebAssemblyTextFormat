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
;; jpackage org.allbinary.game.layer.waypoint
;; jclass WaypointRunnableLogHelper extends Object
(global $WaypointRunnableLogHelper__sinit (mut i64) (i64.const 0))
(global $WaypointRunnableLogHelper__sv_instance (mut i64) (i64.const 0))
(func $WaypointRunnableLogHelper__sget_instance (result i64)
  (drop (call $WaypointRunnableLogHelper__clinit))
  (return (global.get $WaypointRunnableLogHelper__sv_instance))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__sset_instance (param $v i64) (result i64)
  (drop (call $WaypointRunnableLogHelper__clinit))
  (global.set $WaypointRunnableLogHelper__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__clinit (result i64)
  (if (i64.ne (global.get $WaypointRunnableLogHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WaypointRunnableLogHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $WaypointRunnableLogHelper__sv_instance (call $WaypointRunnableLogHelper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $WaypointRunnableLogHelper__initFields (local.get $this)))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $WaypointRunnableLogHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_WaypointRunnableLogHelper) (global.get $jsize_WaypointRunnableLogHelper)))
  (drop (call $WaypointRunnableLogHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__s_getInstance_0 (result i64)
  (drop (call $WaypointRunnableLogHelper__clinit))
  (return (call $WaypointRunnableLogHelper__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface (param $this i64) (param $p_pathFindingLayerInterface i64) (result i64)
  (local $l_pathFindingLayerInterface i64)
  (local.set $l_pathFindingLayerInterface (local.get $p_pathFindingLayerInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface (param $this i64) (param $p_pathFindingLayerInterface i64) (result i64)
  (local $l_pathFindingLayerInterface i64)
  (local.set $l_pathFindingLayerInterface (local.get $p_pathFindingLayerInterface))
  (return (i64.const 0))
  (i64.const 0)
)

