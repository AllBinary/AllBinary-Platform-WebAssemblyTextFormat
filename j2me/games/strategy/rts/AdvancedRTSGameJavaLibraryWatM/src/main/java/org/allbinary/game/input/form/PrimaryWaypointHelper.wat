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
;; jclass PrimaryWaypointHelper extends Object
;; jfield PrimaryWaypointHelper waypointLayer
(global $PrimaryWaypointHelper__sinit (mut i64) (i64.const 0))
(global $PrimaryWaypointHelper__sv_instance (mut i64) (i64.const 0))
(func $PrimaryWaypointHelper__sget_instance (result i64)
  (drop (call $PrimaryWaypointHelper__clinit))
  (return (global.get $PrimaryWaypointHelper__sv_instance))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__sset_instance (param $v i64) (result i64)
  (drop (call $PrimaryWaypointHelper__clinit))
  (global.set $PrimaryWaypointHelper__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__clinit (result i64)
  (if (i64.ne (global.get $PrimaryWaypointHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PrimaryWaypointHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PrimaryWaypointHelper__sv_instance (call $PrimaryWaypointHelper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__initFields (param $this i64) (result i64)
  (drop (call $PrimaryWaypointHelper__uset_waypointLayer (local.get $this) (call $NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__s_getInstance_0 (result i64)
  (drop (call $PrimaryWaypointHelper__clinit))
  (return (call $PrimaryWaypointHelper__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimaryWaypointHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $PrimaryWaypointHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_PrimaryWaypointHelper) (global.get $jsize_PrimaryWaypointHelper)))
  (drop (call $PrimaryWaypointHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__m_getWaypointLayer_0 (param $this i64) (result i64)
  (return (call $PrimaryWaypointHelper__uget_waypointLayer (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer (param $this i64) (param $p_waypointLayer i64) (result i64)
  (local $l_waypointLayer i64)
  (local.set $l_waypointLayer (local.get $p_waypointLayer))
  (drop (call $PrimaryWaypointHelper__uset_waypointLayer (local.get $this) (local.get $l_waypointLayer)))
  (return (i64.const 0))
  (i64.const 0)
)

