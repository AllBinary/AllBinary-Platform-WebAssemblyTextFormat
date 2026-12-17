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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass LockedFeatureNotificationUtil extends Object
;; jfield LockedFeatureNotificationUtil gameNotificationEvent
(global $LockedFeatureNotificationUtil__sinit (mut i64) (i64.const 0))
(global $LockedFeatureNotificationUtil__sv_instance (mut i64) (i64.const 0))
(func $LockedFeatureNotificationUtil__sget_instance (result i64)
  (drop (call $LockedFeatureNotificationUtil__clinit))
  (return (global.get $LockedFeatureNotificationUtil__sv_instance))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LockedFeatureNotificationUtil__clinit))
  (global.set $LockedFeatureNotificationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__clinit (result i64)
  (if (i64.ne (global.get $LockedFeatureNotificationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LockedFeatureNotificationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LockedFeatureNotificationUtil__sv_instance (call $LockedFeatureNotificationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__initFields (param $this i64) (result i64)
  (drop (call $LockedFeatureNotificationUtil__uset_gameNotificationEvent (local.get $this) (call $GameNotificationEvent__new_5 (local.get $this) (call $jgetf_LOCKED (call $LicenseStrings__s_getInstance_0)) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 3)) (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LockedFeatureNotificationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LockedFeatureNotificationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LockedFeatureNotificationUtil) (global.get $jsize_LockedFeatureNotificationUtil)))
  (drop (call $LockedFeatureNotificationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__s_getInstance_0 (result i64)
  (drop (call $LockedFeatureNotificationUtil__clinit))
  (return (call $LockedFeatureNotificationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__m_fire_0 (param $this i64) (result i64)
  (drop (call $jm_add_1__hU (call $PrimaryPlayerQueueFactory__s_getInstance_0) (call $ErrorSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fireEvent_1__hO (call $GameNotificationEventHandler__s_getInstance_0) (call $LockedFeatureNotificationUtil__uget_gameNotificationEvent (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $jm_add_1__hU (call $PrimaryPlayerQueueFactory__s_getInstance_0) (call $ErrorSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (call $LockedFeatureNotificationUtil__uget_gameNotificationEvent (local.get $this)) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fireEvent_1__hO (call $GameNotificationEventHandler__s_getInstance_0) (call $LockedFeatureNotificationUtil__uget_gameNotificationEvent (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

