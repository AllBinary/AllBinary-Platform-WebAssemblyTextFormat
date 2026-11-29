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
;; jpackage bundle.input.automation.module
;; jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
;; jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
(global $InputAutomationModuleService__sinit (mut i64) (i64.const 0))
(func $InputAutomationModuleService__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationModuleService__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationModuleService__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleService__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleService__init_1 (param $this i64) (param $p_inputAutomationModuleInterfaceArray i64) (result i64)
  (local $l_inputAutomationModuleInterfaceArray i64)
  (local.set $l_inputAutomationModuleInterfaceArray (local.get $p_inputAutomationModuleInterfaceArray))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModuleService__initFields (local.get $this)))
  (drop (call $jm_setInputAutomationModuleInterfaceArray_1__hA (local.get $this) (local.get $l_inputAutomationModuleInterfaceArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleService__new_1 (param $p_inputAutomationModuleInterfaceArray i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationModuleService__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationModuleService) (global.get $jsize_InputAutomationModuleService)))
  (drop (call $InputAutomationModuleService__init_1 (local.get $this) (local.get $p_inputAutomationModuleInterfaceArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 (param $this i64) (result i64)
  (return (call $InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA (param $this i64) (param $p_inputAutomationModuleInterfaceArray i64) (result i64)
  (local $l_inputAutomationModuleInterfaceArray i64)
  (local.set $l_inputAutomationModuleInterfaceArray (local.get $p_inputAutomationModuleInterfaceArray))
  (drop (call $InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray (local.get $this) (local.get $l_inputAutomationModuleInterfaceArray)))
  (return (i64.const 0))
  (i64.const 0)
)

