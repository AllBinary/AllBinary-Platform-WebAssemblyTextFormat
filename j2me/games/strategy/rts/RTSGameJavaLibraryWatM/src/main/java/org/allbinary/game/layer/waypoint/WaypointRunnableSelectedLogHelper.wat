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
;; jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
;; jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
(global $WaypointRunnableSelectedLogHelper__sinit (mut i64) (i64.const 0))
(global $WaypointRunnableSelectedLogHelper__sv_instanceC (mut i64) (i64.const 0))
(func $WaypointRunnableSelectedLogHelper__sget_instanceC (result i64)
  (drop (call $WaypointRunnableSelectedLogHelper__clinit))
  (return (global.get $WaypointRunnableSelectedLogHelper__sv_instanceC))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__sset_instanceC (param $v i64) (result i64)
  (drop (call $WaypointRunnableSelectedLogHelper__clinit))
  (global.set $WaypointRunnableSelectedLogHelper__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__clinit (result i64)
  (if (i64.ne (global.get $WaypointRunnableSelectedLogHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WaypointRunnableSelectedLogHelper__sinit (i64.const 1))
  (drop (call $WaypointRunnableLogHelper__clinit))
  (global.set $WaypointRunnableSelectedLogHelper__sv_instanceC (call $WaypointRunnableSelectedLogHelper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__initFields (param $this i64) (result i64)
  (drop (call $WaypointRunnableSelectedLogHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WaypointRunnableSelectedLogHelper__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__init_0 (param $this i64) (result i64)
  (drop (call $WaypointRunnableLogHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $WaypointRunnableSelectedLogHelper__initFields (local.get $this)))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $WaypointRunnableSelectedLogHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_WaypointRunnableSelectedLogHelper) (global.get $jsize_WaypointRunnableSelectedLogHelper)))
  (drop (call $WaypointRunnableSelectedLogHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__s_getInstance_0 (result i64)
  (drop (call $WaypointRunnableSelectedLogHelper__clinit))
  (return (call $WaypointRunnableSelectedLogHelper__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface (param $this i64) (param $p_pathFindingLayerInterface i64) (result i64)
  (local $l_pathFindingLayerInterface i64)
  (local.set $l_pathFindingLayerInterface (local.get $p_pathFindingLayerInterface))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $WaypointRunnableSelectedLogHelper__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jm_getName_0 (local.get $l_pathFindingLayerInterface))) (call $jgetf_START_RUNNABLE (call $WaypointRunnableSelectedLogHelper__uget_commonStrings (local.get $this))))) (local.get $this) (call $jgetf_RUN (call $WaypointRunnableSelectedLogHelper__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface (param $this i64) (param $p_pathFindingLayerInterface i64) (result i64)
  (local $l_pathFindingLayerInterface i64)
  (local.set $l_pathFindingLayerInterface (local.get $p_pathFindingLayerInterface))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $WaypointRunnableSelectedLogHelper__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jm_getName_0 (local.get $l_pathFindingLayerInterface))) (call $jgetf_END_RUNNABLE (call $WaypointRunnableSelectedLogHelper__uget_commonStrings (local.get $this))))) (local.get $this) (call $jgetf_RUN (call $WaypointRunnableSelectedLogHelper__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

