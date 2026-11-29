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
;; jclass LicenseInterfaceSingleton extends Object
(global $LicenseInterfaceSingleton__sinit (mut i64) (i64.const 0))
(global $LicenseInterfaceSingleton__sv_licenseInterface (mut i64) (i64.const 0))
(func $LicenseInterfaceSingleton__sget_licenseInterface (result i64)
  (drop (call $LicenseInterfaceSingleton__clinit))
  (return (global.get $LicenseInterfaceSingleton__sv_licenseInterface))
  (i64.const 0)
)
(func $LicenseInterfaceSingleton__sset_licenseInterface (param $v i64) (result i64)
  (drop (call $LicenseInterfaceSingleton__clinit))
  (global.set $LicenseInterfaceSingleton__sv_licenseInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseInterfaceSingleton__clinit (result i64)
  (if (i64.ne (global.get $LicenseInterfaceSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseInterfaceSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseInterfaceSingleton__sv_licenseInterface (call $AbeNoLicense__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInterfaceSingleton__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInterfaceSingleton__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseInterfaceSingleton__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseInterfaceSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseInterfaceSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseInterfaceSingleton) (global.get $jsize_LicenseInterfaceSingleton)))
  (drop (call $LicenseInterfaceSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseInterfaceSingleton__s_getInstance_0 (result i64)
  (drop (call $LicenseInterfaceSingleton__clinit))
  (return (call $LicenseInterfaceSingleton__sget_licenseInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInterfaceSingleton__s_init_1__pO (param $p_licenseInterface i64) (result i64)
  (local $l_licenseInterface i64)
  (drop (call $LicenseInterfaceSingleton__clinit))
  (local.set $l_licenseInterface (local.get $p_licenseInterface))
  (if (call $jt (call $jb (i64.ne (local.get $l_licenseInterface) (i64.const 0))))
    (then
      (drop (call $LicenseInterfaceSingleton__sset_licenseInterface (local.get $l_licenseInterface)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

