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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchScreenFactory extends Object
;; jfield TouchScreenFactory multiTouch touch touchScreenType
(global $TouchScreenFactory__sinit (mut i64) (i64.const 0))
(global $TouchScreenFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $TouchScreenFactory__sget_SINGLETON (result i64)
  (drop (call $TouchScreenFactory__clinit))
  (return (global.get $TouchScreenFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $TouchScreenFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $TouchScreenFactory__clinit))
  (global.set $TouchScreenFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchScreenFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchScreenFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchScreenFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TouchScreenFactory__sv_SINGLETON (call $TouchScreenFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenFactory__initFields (param $this i64) (result i64)
  (drop (call $TouchScreenFactory__uset_touchScreenType (local.get $this) (call $jgetf_NOTOUCH (call $TouchScreenTypesFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchScreenFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchScreenFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchScreenFactory) (global.get $jsize_TouchScreenFactory)))
  (drop (call $TouchScreenFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchScreenFactory__s_getInstance_0 (result i64)
  (drop (call $TouchScreenFactory__clinit))
  (return (call $TouchScreenFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenFactory__m_isMultiTouch_0 (param $this i64) (result i64)
  (return (call $TouchScreenFactory__uget_multiTouch (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenFactory__m_setTouch_1__pZ (param $this i64) (param $p_touch i64) (result i64)
  (local $l_touch i64)
  (local.set $l_touch (local.get $p_touch))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenFactory__m_isTouch_0 (param $this i64) (result i64)
  (return (call $TouchScreenFactory__uget_touch (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenFactory__m_getTouchScreenType_0 (param $this i64) (result i64)
  (return (call $TouchScreenFactory__uget_touchScreenType (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

