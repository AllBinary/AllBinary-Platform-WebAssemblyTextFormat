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
;; jclass DemoGameMidletEvent extends AllBinaryEventObject
;; jfield DemoGameMidletEvent demoGameMidletState
(global $DemoGameMidletEvent__sinit (mut i64) (i64.const 0))
(func $DemoGameMidletEvent__clinit (result i64)
  (if (i64.ne (global.get $DemoGameMidletEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoGameMidletEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEvent__init_2 (param $this i64) (param $p_anyType i64) (param $p_demoGameMidletState i64) (result i64)
  (local $l_anyType i64)
  (local $l_demoGameMidletState i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_demoGameMidletState (local.get $p_demoGameMidletState))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoGameMidletEvent__initFields (local.get $this)))
  (drop (call $DemoGameMidletEvent__uset_demoGameMidletState (local.get $this) (local.get $l_demoGameMidletState)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEvent__new_2 (param $p_anyType i64) (param $p_demoGameMidletState i64) (result i64)
  (local $this i64)
  (drop (call $DemoGameMidletEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_DemoGameMidletEvent) (global.get $jsize_DemoGameMidletEvent)))
  (drop (call $DemoGameMidletEvent__init_2 (local.get $this) (local.get $p_anyType) (local.get $p_demoGameMidletState)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DemoGameMidletEvent__m_init_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $jm_setSource_1__hO__xAny (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState (param $this i64) (param $p_demoGameMidletState i64) (result i64)
  (local $l_demoGameMidletState i64)
  (local.set $l_demoGameMidletState (local.get $p_demoGameMidletState))
  (drop (call $DemoGameMidletEvent__uset_demoGameMidletState (local.get $this) (local.get $l_demoGameMidletState)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEvent__m_getDemoGameMidletState_0 (param $this i64) (result i64)
  (return (call $DemoGameMidletEvent__uget_demoGameMidletState (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

