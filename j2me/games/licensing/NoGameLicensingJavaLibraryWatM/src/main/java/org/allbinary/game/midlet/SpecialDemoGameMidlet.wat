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
;; jclass SpecialDemoGameMidlet extends DemoGameMidlet
(global $SpecialDemoGameMidlet__sinit (mut i64) (i64.const 0))
(func $SpecialDemoGameMidlet__clinit (result i64)
  (if (i64.ne (global.get $SpecialDemoGameMidlet__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialDemoGameMidlet__sinit (i64.const 1))
  (drop (call $DemoGameMidlet__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialDemoGameMidlet__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialDemoGameMidlet__init_4 (param $this i64) (param $p_clientInformationFactory i64) (param $p_licenseLoadingType i64) (param $p_demoSetupFactory i64) (param $p_licenseCheckRunnableFactory i64) (result i64)
  (local $l_clientInformationFactory i64)
  (local $l_licenseLoadingType i64)
  (local $l_demoSetupFactory i64)
  (local $l_licenseCheckRunnableFactory i64)
  (local.set $l_clientInformationFactory (local.get $p_clientInformationFactory))
  (local.set $l_licenseLoadingType (local.get $p_licenseLoadingType))
  (local.set $l_demoSetupFactory (local.get $p_demoSetupFactory))
  (local.set $l_licenseCheckRunnableFactory (local.get $p_licenseCheckRunnableFactory))
  (drop (call $DemoGameMidlet__init_1 (local.get $this) (local.get $l_clientInformationFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpecialDemoGameMidlet__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialDemoGameMidlet__new_4 (param $p_clientInformationFactory i64) (param $p_licenseLoadingType i64) (param $p_demoSetupFactory i64) (param $p_licenseCheckRunnableFactory i64) (result i64)
  (local $this i64)
  (drop (call $SpecialDemoGameMidlet__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpecialDemoGameMidlet) (global.get $jsize_SpecialDemoGameMidlet)))
  (drop (call $SpecialDemoGameMidlet__init_4 (local.get $this) (local.get $p_clientInformationFactory) (local.get $p_licenseLoadingType) (local.get $p_demoSetupFactory) (local.get $p_licenseCheckRunnableFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SpecialDemoGameMidlet__m_initView_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialDemoGameMidlet__m_preInit_0 (param $this i64) (result i64)
  (drop (call $jm_init_0 (call $LicenseServerInitFileUtil__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

