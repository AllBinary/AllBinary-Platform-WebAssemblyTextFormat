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
;; jclass AbeClientInformation extends ClientInformation
;; jfield AbeClientInformation logUtil
(global $AbeClientInformation__sinit (mut i64) (i64.const 0))
(func $AbeClientInformation__clinit (result i64)
  (if (i64.ne (global.get $AbeClientInformation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbeClientInformation__sinit (i64.const 1))
  (drop (call $ClientInformation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeClientInformation__initFields (param $this i64) (result i64)
  (drop (call $AbeClientInformation__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeClientInformation__init_4 (param $this i64) (param $p_name i64) (param $p_version i64) (param $p_specialName i64) (param $p_shortName i64) (result i64)
  (local $l_name i64)
  (local $l_version i64)
  (local $l_specialName i64)
  (local $l_shortName i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_version (local.get $p_version))
  (local.set $l_specialName (local.get $p_specialName))
  (local.set $l_shortName (local.get $p_shortName))
  (drop (call $ClientInformation__init_4 (local.get $this) (local.get $l_name) (local.get $l_version) (local.get $l_specialName) (local.get $l_shortName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeClientInformation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeClientInformation__new_4 (param $p_name i64) (param $p_version i64) (param $p_specialName i64) (param $p_shortName i64) (result i64)
  (local $this i64)
  (drop (call $AbeClientInformation__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbeClientInformation) (global.get $jsize_AbeClientInformation)))
  (drop (call $AbeClientInformation__init_4 (local.get $this) (local.get $p_name) (local.get $p_version) (local.get $p_specialName) (local.get $p_shortName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbeClientInformation__m_init_0 (param $this i64) (result i64)
  (local $l_licenseInitInfo i64)
  (local $l_stringValidationUtil i64)
  (local $l_NONE i64)
  (local $l_commonStrings i64)
  (local $l_e i64)
  (local $l_logUtil i64)
  (block $b0
    (loop $c1
      (drop (call $jm_setOperatingSystemInterface_1__hU (local.get $this) (call $jm_getOperatingSystemInstance_0 (call $OperatingSystemFactory__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_licenseInitInfo (call $jm_read_0 (call $LicenseInitInfoUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setLicenseId_1__hS (local.get $this) (call $jm_getLicenseId_0 (local.get $l_licenseInitInfo))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setLicenseServers_1__hU (local.get $this) (call $jm_getServerList_0 (local.get $l_licenseInitInfo))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isEmpty_1__hU (local.get $l_stringValidationUtil) (call $jm_getLicenseId_0 (local.get $this))))
        (then
          (local.set $l_NONE (call $jr_str (jlit "No License Id")))
          (drop (call $jm_setLicenseId_1__hS (local.get $this) (local.get $l_NONE)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jm_toString_0 (call $jm_append_1__hU (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Special Name: "))) (call $jm_getSpecialName_0 (local.get $this)))) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

