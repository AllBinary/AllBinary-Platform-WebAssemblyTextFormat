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
;; jpackage org.allbinary
;; jclass AllBinaryAndroidGameInitializationUtil extends Object
(global $AllBinaryAndroidGameInitializationUtil__sinit (mut i64) (i64.const 0))
(func $AllBinaryAndroidGameInitializationUtil__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryAndroidGameInitializationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryAndroidGameInitializationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryAndroidGameInitializationUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryAndroidGameInitializationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryAndroidGameInitializationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryAndroidGameInitializationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryAndroidGameInitializationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryAndroidGameInitializationUtil) (global.get $jsize_AllBinaryAndroidGameInitializationUtil)))
  (drop (call $AllBinaryAndroidGameInitializationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryAndroidGameInitializationUtil__s_init_0 (result i64)
  (local $l_resourceUtil i64)
  (local $l_androidResources i64)
  (local $l_licenseInitInfoUtil i64)
  (drop (call $AllBinaryAndroidGameInitializationUtil__clinit))
  (local.set $l_resourceUtil (call $ResourceUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_androidResources (call $AndroidResources__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_licenseInitInfoUtil (call $LicenseInitInfoUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addResource_2__hSU (local.get $l_resourceUtil) (call $jgetf_INITFILENAME (local.get $l_licenseInitInfoUtil)) (call $Integer__s_valueOf_1__hI (call $jgetf_licenseinitdata (call $jgetf_raw (local.get $l_androidResources))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addResource_2__hSU (local.get $l_resourceUtil) (call $jgetf_FILE_NAME (call $PartnerIdentifierFileUtil__s_getInstance_0)) (call $Integer__s_valueOf_1__hI (call $jgetf_partner (call $jgetf_raw (local.get $l_androidResources))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addResource_2__hSU (local.get $l_resourceUtil) (call $jgetf_ABOUT (local.get $l_licenseInitInfoUtil)) (call $Integer__s_valueOf_1__hI (call $jgetf_about (call $jgetf_raw (local.get $l_androidResources))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

