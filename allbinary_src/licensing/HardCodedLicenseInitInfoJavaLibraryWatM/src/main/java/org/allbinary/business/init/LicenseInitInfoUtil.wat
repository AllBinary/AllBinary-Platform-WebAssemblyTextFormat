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
;; jpackage org.allbinary.business.init
;; jclass LicenseInitInfoUtil extends Object
;; jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
(global $LicenseInitInfoUtil__sinit (mut i64) (i64.const 0))
(global $LicenseInitInfoUtil__sv_instance (mut i64) (i64.const 0))
(func $LicenseInitInfoUtil__sget_instance (result i64)
  (drop (call $LicenseInitInfoUtil__clinit))
  (return (global.get $LicenseInitInfoUtil__sv_instance))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LicenseInitInfoUtil__clinit))
  (global.set $LicenseInitInfoUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__clinit (result i64)
  (if (i64.ne (global.get $LicenseInitInfoUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseInitInfoUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseInitInfoUtil__sv_instance (call $LicenseInitInfoUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__initFields (param $this i64) (result i64)
  (drop (call $LicenseInitInfoUtil__uset_INITFILENAME (local.get $this) (call $jr_str (jlit "licenseinitdata.dat"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseInitInfoUtil__uset_ABOUT (local.get $this) (call $jr_str (jlit "about"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseInitInfoUtil__uset_PRIVACY_POLICY (local.get $this) (call $jr_str (jlit "privacy_policy"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER (local.get $this) (call $jr_str (jlit "https://services.allbinary.com/LicServ/serverssl.php"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__s_getInstance_0 (result i64)
  (drop (call $LicenseInitInfoUtil__clinit))
  (return (call $LicenseInitInfoUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__m_setFilePath_1__pS (param $this i64) (param $p_filePath i64) (result i64)
  (local $l_filePath i64)
  (local.set $l_filePath (local.get $p_filePath))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseInitInfoUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseInitInfoUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseInitInfoUtil) (global.get $jsize_LicenseInitInfoUtil)))
  (drop (call $LicenseInitInfoUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo (param $this i64) (param $p_initData i64) (result i64)
  (local $l_initData i64)
  (local.set $l_initData (local.get $p_initData))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__m_read_0 (param $this i64) (result i64)
  (return (call $jm_readAgain_1__hI (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseInitInfoUtil__m_readAgain_1__pI (param $this i64) (param $p_initializeCounter i64) (result i64)
  (local $l_initializeCounter i64)
  (local $l_licenseInitInfo i64)
  (local.set $l_initializeCounter (local.get $p_initializeCounter))
  (local.set $l_licenseInitInfo (call $LicenseInitInfo__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_clearServers_0 (local.get $l_licenseInitInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addServer_1__hS (local.get $l_licenseInitInfo) (call $LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_licenseInitInfo))
  (return (i64.const 0))
  (i64.const 0)
)

