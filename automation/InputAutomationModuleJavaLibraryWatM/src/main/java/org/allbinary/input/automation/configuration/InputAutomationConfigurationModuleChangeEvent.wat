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
;; jpackage org.allbinary.input.automation.configuration
;; jclass InputAutomationConfigurationModuleChangeEvent extends Object
;; jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
(global $InputAutomationConfigurationModuleChangeEvent__sinit (mut i64) (i64.const 0))
(func $InputAutomationConfigurationModuleChangeEvent__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationConfigurationModuleChangeEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationConfigurationModuleChangeEvent__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationModuleChangeEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationModuleChangeEvent__init_1 (param $this i64) (param $p_inputAutomationModuleConfiguration i64) (result i64)
  (local $l_inputAutomationModuleConfiguration i64)
  (local.set $l_inputAutomationModuleConfiguration (local.get $p_inputAutomationModuleConfiguration))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationConfigurationModuleChangeEvent__initFields (local.get $this)))
  (drop (call $jm_setInputAutomationModuleConfiguration_1__hO (local.get $this) (local.get $l_inputAutomationModuleConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationModuleChangeEvent__new_1 (param $p_inputAutomationModuleConfiguration i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationConfigurationModuleChangeEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationConfigurationModuleChangeEvent) (global.get $jsize_InputAutomationConfigurationModuleChangeEvent)))
  (drop (call $InputAutomationConfigurationModuleChangeEvent__init_1 (local.get $this) (local.get $p_inputAutomationModuleConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 (param $this i64) (result i64)
  (return (call $InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO (param $this i64) (param $p_inputAutomationModuleConfiguration i64) (result i64)
  (local $l_inputAutomationModuleConfiguration i64)
  (local.set $l_inputAutomationModuleConfiguration (local.get $p_inputAutomationModuleConfiguration))
  (drop (call $InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration (local.get $this) (local.get $l_inputAutomationModuleConfiguration)))
  (return (i64.const 0))
  (i64.const 0)
)

