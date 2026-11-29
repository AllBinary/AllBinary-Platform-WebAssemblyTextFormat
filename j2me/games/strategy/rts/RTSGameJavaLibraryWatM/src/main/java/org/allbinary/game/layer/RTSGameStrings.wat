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
;; jclass RTSGameStrings extends Object
;; jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
(global $RTSGameStrings__sinit (mut i64) (i64.const 0))
(global $RTSGameStrings__sv_instance (mut i64) (i64.const 0))
(func $RTSGameStrings__sget_instance (result i64)
  (drop (call $RTSGameStrings__clinit))
  (return (global.get $RTSGameStrings__sv_instance))
  (i64.const 0)
)
(func $RTSGameStrings__sset_instance (param $v i64) (result i64)
  (drop (call $RTSGameStrings__clinit))
  (global.set $RTSGameStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RTSGameStrings__clinit (result i64)
  (if (i64.ne (global.get $RTSGameStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSGameStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RTSGameStrings__sv_instance (call $RTSGameStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSGameStrings__initFields (param $this i64) (result i64)
  (drop (call $RTSGameStrings__uset_DRAG_TO_SPOT (local.get $this) (call $jr_str (jlit "Please Drag"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_NOT_YOURS (local.get $this) (call $jr_str (jlit "Not Yours"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_NEW_UNIT (local.get $this) (call $jr_str (jlit "New Unit"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_NEW_WAYPOINT (local.get $this) (call $jr_str (jlit "New Waypoint"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_BUILDING (local.get $this) (call $jr_str (jlit "Building"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_UPGRADE (local.get $this) (call $jr_str (jlit "Upgrading"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_DOWNGRADE (local.get $this) (call $jr_str (jlit "Downgrading"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_NO_MONEY (local.get $this) (call $jr_str (jlit "Not Enough Money"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_SPOT_TAKEN (local.get $this) (call $jr_str (jlit "Spot Taken"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_BUILDING_COLLISION (local.get $this) (call $jr_str (jlit "Building Collision"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_STRUCTURE_TO_CLOSE (local.get $this) (call $jr_str (jlit "Building To Close"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_MAP_EDGE (local.get $this) (call $jr_str (jlit "Map Edge"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_ROAD_COLLISION (local.get $this) (call $jr_str (jlit "Road Collision"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_SELECT_BUILD_SPOT (local.get $this) (call $jr_str (jlit "Select Build Spot"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_BUILD_ON_PATH (local.get $this) (call $jr_str (jlit "Not On Path"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSGameStrings__uset_DRAGGABLE (local.get $this) (call $jr_str (jlit "Draggable"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSGameStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RTSGameStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $RTSGameStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $RTSGameStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSGameStrings) (global.get $jsize_RTSGameStrings)))
  (drop (call $RTSGameStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSGameStrings__s_getInstance_0 (result i64)
  (drop (call $RTSGameStrings__clinit))
  (return (call $RTSGameStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

