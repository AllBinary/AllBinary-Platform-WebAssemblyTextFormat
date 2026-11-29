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
;; jpackage org.allbinary.game.graphics.hud
;; jclass BasicHudFactory extends Object
;; jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
(global $BasicHudFactory__sinit (mut i64) (i64.const 0))
(global $BasicHudFactory__sv_instance (mut i64) (i64.const 0))
(func $BasicHudFactory__sget_instance (result i64)
  (drop (call $BasicHudFactory__clinit))
  (return (global.get $BasicHudFactory__sv_instance))
  (i64.const 0)
)
(func $BasicHudFactory__sset_instance (param $v i64) (result i64)
  (drop (call $BasicHudFactory__clinit))
  (global.set $BasicHudFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicHudFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicHudFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicHudFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicHudFactory__sv_instance (call $BasicHudFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicHudFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicHudFactory__uset_DIRECTION_EXCEPTION (local.get $this) (call $jr_str (jlit "Only Horizontal Direction is Allowed Currently"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_VERTICAL (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_HORIZONTAL (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_BOTTOMLEFT (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_BOTTOMRIGHT (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_TOPLEFT (local.get $this) (i64.const 2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_TOPRIGHT (local.get $this) (i64.const 3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_BOTTOMCENTER (local.get $this) (i64.const 4)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_TOPCENTER (local.get $this) (i64.const 5)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__uset_ABSOLUTE (local.get $this) (i64.const 6)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicHudFactory__s_getInstance_0 (result i64)
  (drop (call $BasicHudFactory__clinit))
  (return (call $BasicHudFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicHudFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHudFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicHudFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicHudFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicHudFactory) (global.get $jsize_BasicHudFactory)))
  (drop (call $BasicHudFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

