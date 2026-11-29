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
;; jpackage org.allbinary.game.midlet
;; jclass DemoGameMidletStateFactory extends Object
;; jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
(global $DemoGameMidletStateFactory__sinit (mut i64) (i64.const 0))
(global $DemoGameMidletStateFactory__sv_STATE (mut i64) (i64.const 0))
(func $DemoGameMidletStateFactory__sget_STATE (result i64)
  (drop (call $DemoGameMidletStateFactory__clinit))
  (return (global.get $DemoGameMidletStateFactory__sv_STATE))
  (i64.const 0)
)
(func $DemoGameMidletStateFactory__sset_STATE (param $v i64) (result i64)
  (drop (call $DemoGameMidletStateFactory__clinit))
  (global.set $DemoGameMidletStateFactory__sv_STATE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DemoGameMidletStateFactory__clinit (result i64)
  (if (i64.ne (global.get $DemoGameMidletStateFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoGameMidletStateFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DemoGameMidletStateFactory__sv_STATE (call $DemoGameMidletStateFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletStateFactory__initFields (param $this i64) (result i64)
  (drop (call $DemoGameMidletStateFactory__uset_NONE (local.get $this) (call $DemoGameMidletState__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoGameMidletStateFactory__uset_START_DEMO (local.get $this) (call $DemoGameMidletState__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoGameMidletStateFactory__uset_START_GAME (local.get $this) (call $DemoGameMidletState__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoGameMidletStateFactory__uset_START_INPUT_MAPPING (local.get $this) (call $DemoGameMidletState__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletStateFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoGameMidletStateFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletStateFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DemoGameMidletStateFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DemoGameMidletStateFactory) (global.get $jsize_DemoGameMidletStateFactory)))
  (drop (call $DemoGameMidletStateFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DemoGameMidletStateFactory__s_getInstance_0 (result i64)
  (drop (call $DemoGameMidletStateFactory__clinit))
  (return (call $DemoGameMidletStateFactory__sget_STATE))
  (return (i64.const 0))
  (i64.const 0)
)

