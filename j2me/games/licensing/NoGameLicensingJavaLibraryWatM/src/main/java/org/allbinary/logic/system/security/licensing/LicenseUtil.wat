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
;; jclass LicenseUtil extends Object
(global $LicenseUtil__sinit (mut i64) (i64.const 0))
(global $LicenseUtil__sv_instance (mut i64) (i64.const 0))
(func $LicenseUtil__sget_instance (result i64)
  (drop (call $LicenseUtil__clinit))
  (return (global.get $LicenseUtil__sv_instance))
  (i64.const 0)
)
(func $LicenseUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LicenseUtil__clinit))
  (global.set $LicenseUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseUtil__clinit (result i64)
  (if (i64.ne (global.get $LicenseUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseUtil__sv_instance (call $LicenseUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseUtil) (global.get $jsize_LicenseUtil)))
  (drop (call $LicenseUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseUtil__s_getInstance_0 (result i64)
  (drop (call $LicenseUtil__clinit))
  (return (call $LicenseUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseUtil__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseUtil__m_isRunning_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseUtil__m_setRunning_1__pZ (param $this i64) (param $p_running i64) (result i64)
  (local $l_running i64)
  (local.set $l_running (local.get $p_running))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseUtil__m_shouldWait_1__pO__xCommandListener (param $this i64) (param $p_commandListener i64) (result i64)
  (local $l_commandListener i64)
  (local.set $l_commandListener (local.get $p_commandListener))
  (return (call $jm_isRunning_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

