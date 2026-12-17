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
;; jpackage org.allbinary.game
;; jclass Intermission extends Object implements IntermissionInterface
;; jfield Intermission enabled timeElapsedHelper intermissionEnableListener
(global $Intermission__sinit (mut i64) (i64.const 0))
(func $Intermission__clinit (result i64)
  (if (i64.ne (global.get $Intermission__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Intermission__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Intermission__initFields (param $this i64) (result i64)
  (drop (call $Intermission__uset_timeElapsedHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Intermission__uset_intermissionEnableListener (local.get $this) (call $NullIntermissionEnableListener__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Intermission__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Intermission__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Intermission__new_0 (result i64)
  (local $this i64)
  (drop (call $Intermission__clinit))
  (local.set $this (call $jnew (global.get $jcid_Intermission) (global.get $jsize_Intermission)))
  (drop (call $Intermission__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface (param $this i64) (param $p_enableListener i64) (result i64)
  (local $l_enableListener i64)
  (local.set $l_enableListener (local.get $p_enableListener))
  (drop (call $Intermission__uset_intermissionEnableListener (local.get $this) (local.get $l_enableListener)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Intermission__m_getTimeDelayHelper_0 (param $this i64) (result i64)
  (return (call $Intermission__uget_timeElapsedHelper (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Intermission__m_setEnabled_1__pZ (param $this i64) (param $p_enabled i64) (result i64)
  (local $l_enabled i64)
  (local.set $l_enabled (local.get $p_enabled))
  (drop (call $Intermission__uset_enabled (local.get $this) (local.get $l_enabled)))
  (if (call $jt (call $jm_isEnabled_0 (local.get $this)))
    (then
      (drop (call $jm_setStartTimeTNT_0 (call $jm_getTimeDelayHelper_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_notifyIntermission_1__hZ (call $Intermission__uget_intermissionEnableListener (local.get $this)) (local.get $l_enabled)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Intermission__m_isEnabled_0 (param $this i64) (result i64)
  (return (call $Intermission__uget_enabled (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

