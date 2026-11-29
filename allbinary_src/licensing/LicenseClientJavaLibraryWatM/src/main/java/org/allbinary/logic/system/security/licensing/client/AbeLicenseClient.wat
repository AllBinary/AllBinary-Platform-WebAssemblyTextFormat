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
;; jpackage org.allbinary.logic.system.security.licensing.client
;; jclass AbeLicenseClient extends Object
;; jfield AbeLicenseClient logUtil commonStrings MINSERVERS
(global $AbeLicenseClient__sinit (mut i64) (i64.const 0))
(func $AbeLicenseClient__clinit (result i64)
  (if (i64.ne (global.get $AbeLicenseClient__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbeLicenseClient__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeLicenseClient__initFields (param $this i64) (result i64)
  (drop (call $AbeLicenseClient__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeLicenseClient__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeLicenseClient__uset_MINSERVERS (local.get $this) (i64.const 3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeLicenseClient__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeLicenseClient__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeLicenseClient__new_0 (result i64)
  (local $this i64)
  (drop (call $AbeLicenseClient__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbeLicenseClient) (global.get $jsize_AbeLicenseClient)))
  (drop (call $AbeLicenseClient__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbeLicenseClient__m_get_1__pO (param $this i64) (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_xmlRpcAbeLicenseClient i64)
  (local $l_abeLicenseInterface i64)
  (local $l_licenseId i64)
  (local $l_servers i64)
  (local $l_isNewLicenseId i64)
  (local $l_isBetterServerList i64)
  (local $l_stringValidationUtil i64)
  (local $l_initInfo i64)
  (local $l_e i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $AbeLicenseClient__uget_logUtil (local.get $this)) (call $jgetf_START (call $AbeLicenseClient__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $AbeLicenseClient__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_xmlRpcAbeLicenseClient (call $XmlRpcAbeLicenseRetrievalClient__new_1 (local.get $l_abeClientInformation)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_abeLicenseInterface (call $jm_get_1__hN (local.get $l_xmlRpcAbeLicenseClient) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_licenseId (call $jm_getLicenseId_0 (local.get $l_abeLicenseInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_servers (call $jm_getServers_0 (local.get $l_abeLicenseInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_isNewLicenseId (i64.const 0))
      (local.set $l_isBetterServerList (i64.const 0))
      (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (call $jm_getLicenseId_0 (local.get $l_abeClientInformation)))) (then (call $jt (call $jnot (call $jm_isSameId_1__hS (local.get $l_abeClientInformation) (local.get $l_licenseId))))) (else (i32.const 0)))))
        (then
          (local.set $l_isNewLicenseId (i64.const 1))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (call $jm_size_0 (local.get $l_servers)) (call $AbeLicenseClient__uget_MINSERVERS (local.get $this))))) (then (call $jt (call $jm_isLargerOrDifferentServerList_1__hO (local.get $l_abeClientInformation) (local.get $l_servers)))) (else (i32.const 0)))))
        (then
          (local.set $l_isBetterServerList (i64.const 1))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (local.get $l_isBetterServerList)) (then (i32.const 1)) (else (call $jt (local.get $l_isNewLicenseId))))))
        (then
          (local.set $l_initInfo (call $jm_read_0 (call $LicenseInitInfoUtil__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_setLicenseId_1__hS (local.get $l_initInfo) (local.get $l_licenseId)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_setServerList_1__hO (local.get $l_initInfo) (local.get $l_servers)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_write_1__hO (call $LicenseInitInfoUtil__s_getInstance_0) (local.get $l_initInfo)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_init_0 (local.get $l_abeClientInformation)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_putF_3__hSOS (call $AbeLicenseClient__uget_logUtil (local.get $this)) (call $jgetf_END (call $AbeLicenseClient__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $AbeLicenseClient__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_abeLicenseInterface))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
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

