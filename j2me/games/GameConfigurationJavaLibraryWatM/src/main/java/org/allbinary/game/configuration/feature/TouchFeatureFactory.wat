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
;; jpackage org.allbinary.game.configuration.feature
;; jclass TouchFeatureFactory extends Object
;; jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
(global $TouchFeatureFactory__sinit (mut i64) (i64.const 0))
(global $TouchFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $TouchFeatureFactory__sget_instance (result i64)
  (drop (call $TouchFeatureFactory__clinit))
  (return (global.get $TouchFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $TouchFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TouchFeatureFactory__clinit))
  (global.set $TouchFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TouchFeatureFactory__sv_instance (call $TouchFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $TouchFeatureFactory__uset_TOUCH_ENABLED (local.get $this) (call $TouchFeature__new_1 (call $jr_str (jlit "Touch Enabled")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS (local.get $this) (call $TouchFeature__new_1 (call $jr_str (jlit "Show")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS (local.get $this) (call $TouchFeature__new_1 (call $jr_str (jlit "Auto Hide (One Level)")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS (local.get $this) (call $TouchFeature__new_1 (call $jr_str (jlit "Hide")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $TouchFeatureFactory__clinit))
  (return (call $TouchFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchFeatureFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchFeatureFactory) (global.get $jsize_TouchFeatureFactory)))
  (drop (call $TouchFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

