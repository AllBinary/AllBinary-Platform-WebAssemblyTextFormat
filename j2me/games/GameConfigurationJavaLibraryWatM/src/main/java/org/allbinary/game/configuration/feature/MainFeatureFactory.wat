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
;; jclass MainFeatureFactory extends Object
;; jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
(global $MainFeatureFactory__sinit (mut i64) (i64.const 0))
(global $MainFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $MainFeatureFactory__sget_instance (result i64)
  (drop (call $MainFeatureFactory__clinit))
  (return (global.get $MainFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $MainFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $MainFeatureFactory__clinit))
  (global.set $MainFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MainFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $MainFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MainFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MainFeatureFactory__sv_instance (call $MainFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MainFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $MainFeatureFactory__uset_FULL_SCREEN (local.get $this) (call $Feature__new_1 (call $jr_str (jlit "Full Screen")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MainFeatureFactory__uset_TITLE_BAR (local.get $this) (call $Feature__new_1 (call $jr_str (jlit "Title Bar")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MainFeatureFactory__uset_STATIC (local.get $this) (call $Feature__new_1 (call $jr_str (jlit "Static Dependent Feature")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MainFeatureFactory__uset_LOAD_ONDEMAND (local.get $this) (call $Feature__new_1 (call $jr_str (jlit "Load OnDemand")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MainFeatureFactory__uset_LOAD_ALL (local.get $this) (call $Feature__new_1 (call $jr_str (jlit "Load All")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MainFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MainFeatureFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $MainFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MainFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MainFeatureFactory) (global.get $jsize_MainFeatureFactory)))
  (drop (call $MainFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MainFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $MainFeatureFactory__clinit))
  (return (call $MainFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

