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
;; jpackage bundle.input.automation.module.generic
;; jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
(global $InputAutomationGenericModuleBundleActivator__sinit (mut i64) (i64.const 0))
(func $InputAutomationGenericModuleBundleActivator__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationGenericModuleBundleActivator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationGenericModuleBundleActivator__sinit (i64.const 1))
  (drop (call $InputAutomationModuleBundleActivator__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationGenericModuleBundleActivator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationGenericModuleBundleActivator__init_0 (param $this i64) (result i64)
  (drop (call $InputAutomationModuleBundleActivator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationGenericModuleBundleActivator__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationGenericModuleBundleActivator__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationGenericModuleBundleActivator__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationGenericModuleBundleActivator) (global.get $jsize_InputAutomationGenericModuleBundleActivator)))
  (drop (call $InputAutomationGenericModuleBundleActivator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationGenericModuleBundleActivator__m_init_0 (param $this i64) (result i64)
  (local $l_inputAutomationGenericModuleServiceFactory i64)
  (local.set $l_inputAutomationGenericModuleServiceFactory (call $InputAutomationGenericModuleServiceFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setInputAutomationModuleInterface_1__hU (local.get $this) (call $jm_getInputAutomationModuleInterfaceArray_0 (local.get $l_inputAutomationGenericModuleServiceFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setServiceFactory_1__hO (local.get $this) (local.get $l_inputAutomationGenericModuleServiceFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

