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
;; jpackage org.allbinary.logic.system.security.licensing.registration
;; jclass LicenseRegistrationUtil extends Object
(global $LicenseRegistrationUtil__sinit (mut i64) (i64.const 0))
(func $LicenseRegistrationUtil__clinit (result i64)
  (if (i64.ne (global.get $LicenseRegistrationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseRegistrationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseRegistrationUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseRegistrationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseRegistrationUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseRegistrationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseRegistrationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseRegistrationUtil) (global.get $jsize_LicenseRegistrationUtil)))
  (drop (call $LicenseRegistrationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseRegistrationUtil__s_process_2__pOS (param $p_abeClientInformation i64) (param $p_registrationId i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_registrationId i64)
  (local $l_commonStrings i64)
  (local $l_registrationConfiguration i64)
  (local $l_hashtable i64)
  (local $l_e i64)
  (drop (call $LicenseRegistrationUtil__clinit))
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_registrationId (local.get $p_registrationId))
  (block $b0
    (loop $c1
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $PreLogUtil__s_put_3__hSSS (call $jr_concat (call $jgetf_START_LABEL (call $CommonLabels__s_getInstance_0)) (call $jr_str (jlit "License Registration"))) (call $jr_str (jlit "LicenseRegistrationUtil")) (call $jgetf_PROCESS (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_registrationConfiguration (call $RegistrationConfiguration__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setRegistrationCode_1__hS (local.get $l_registrationConfiguration) (local.get $l_registrationId)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_write_0 (local.get $l_registrationConfiguration)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_hashtable (call $jm_toHashtable_0 (local.get $l_abeClientInformation)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_hashtable) (call $jgetf_NAME (call $RegistrationConfiguration__s_getInstance_0)) (local.get $l_registrationId)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_hashtable) (call $jr_str (jlit "message")) (call $jm_get_0 (call $SpecialMessageUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_get_1__hO (call $XmlRpcRemoteLicenseRegistrationClient__new_1 (local.get $l_abeClientInformation)) (local.get $l_hashtable)))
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
      (drop (call $PreLogUtil__s_putOE_4__hSSSU (call $jr_str (jlit "License Registration Exception")) (call $jr_str (jlit "LicenseRegistrationUtil")) (call $jr_str (jlit "License Registration")) (local.get $l_e)))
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

