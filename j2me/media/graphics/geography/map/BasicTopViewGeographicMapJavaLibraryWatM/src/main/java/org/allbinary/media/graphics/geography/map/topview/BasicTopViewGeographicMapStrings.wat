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
;; jpackage org.allbinary.media.graphics.geography.map.topview
;; jclass BasicTopViewGeographicMapStrings extends Object
;; jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
(global $BasicTopViewGeographicMapStrings__sinit (mut i64) (i64.const 0))
(global $BasicTopViewGeographicMapStrings__sv_instance (mut i64) (i64.const 0))
(func $BasicTopViewGeographicMapStrings__sget_instance (result i64)
  (drop (call $BasicTopViewGeographicMapStrings__clinit))
  (return (global.get $BasicTopViewGeographicMapStrings__sv_instance))
  (i64.const 0)
)
(func $BasicTopViewGeographicMapStrings__sset_instance (param $v i64) (result i64)
  (drop (call $BasicTopViewGeographicMapStrings__clinit))
  (global.set $BasicTopViewGeographicMapStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicTopViewGeographicMapStrings__clinit (result i64)
  (if (i64.ne (global.get $BasicTopViewGeographicMapStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicTopViewGeographicMapStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicTopViewGeographicMapStrings__sv_instance (call $BasicTopViewGeographicMapStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTopViewGeographicMapStrings__initFields (param $this i64) (result i64)
  (drop (call $BasicTopViewGeographicMapStrings__uset_DEFAULT (local.get $this) (call $jr_str (jlit "Default"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTopViewGeographicMapStrings__uset_OTHER (local.get $this) (call $jr_str (jlit "Other"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTopViewGeographicMapStrings__uset_WALL (local.get $this) (call $jr_str (jlit "Wall"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTopViewGeographicMapStrings__uset_OFF_MAP (local.get $this) (call $jr_str (jlit "OffMap"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTopViewGeographicMapStrings__uset_FLOOR (local.get $this) (call $jr_str (jlit "Floor"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTopViewGeographicMapStrings__uset_DOOR (local.get $this) (call $jr_str (jlit "Door"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTopViewGeographicMapStrings__uset_STAIRS_UP (local.get $this) (call $jr_str (jlit "StairsUp"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN (local.get $this) (call $jr_str (jlit "StairsDown"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTopViewGeographicMapStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicTopViewGeographicMapStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicTopViewGeographicMapStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicTopViewGeographicMapStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicTopViewGeographicMapStrings) (global.get $jsize_BasicTopViewGeographicMapStrings)))
  (drop (call $BasicTopViewGeographicMapStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicTopViewGeographicMapStrings__s_getInstance_0 (result i64)
  (drop (call $BasicTopViewGeographicMapStrings__clinit))
  (return (call $BasicTopViewGeographicMapStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

