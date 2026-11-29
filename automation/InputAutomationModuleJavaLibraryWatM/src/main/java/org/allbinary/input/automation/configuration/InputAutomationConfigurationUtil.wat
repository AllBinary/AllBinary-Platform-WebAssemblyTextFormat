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
;; jclass InputAutomationConfigurationUtil extends Object
(global $InputAutomationConfigurationUtil__sinit (mut i64) (i64.const 0))
(func $InputAutomationConfigurationUtil__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationConfigurationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationConfigurationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationConfigurationUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationConfigurationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationConfigurationUtil) (global.get $jsize_InputAutomationConfigurationUtil)))
  (drop (call $InputAutomationConfigurationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationConfigurationUtil__s_getChangeEvent_1__pO (param $p_inputAutomationModuleInterface i64) (result i64)
  (local $l_inputAutomationModuleInterface i64)
  (local $l_inputAutomationModuleConfiguration i64)
  (local $l_inputAutomationConfigurationModuleChangeEvent i64)
  (drop (call $InputAutomationConfigurationUtil__clinit))
  (local.set $l_inputAutomationModuleInterface (local.get $p_inputAutomationModuleInterface))
  (local.set $l_inputAutomationModuleConfiguration (call $InputAutomationModuleConfiguration__new_1 (local.get $l_inputAutomationModuleInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputAutomationConfigurationModuleChangeEvent (call $InputAutomationConfigurationModuleChangeEvent__new_1 (local.get $l_inputAutomationModuleConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_inputAutomationConfigurationModuleChangeEvent))
  (return (i64.const 0))
  (i64.const 0)
)

