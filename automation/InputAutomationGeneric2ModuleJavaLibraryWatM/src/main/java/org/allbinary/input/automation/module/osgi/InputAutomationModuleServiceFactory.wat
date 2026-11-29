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
;; jpackage org.allbinary.input.automation.module.osgi
;; jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
;; jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
(global $InputAutomationModuleServiceFactory__sinit (mut i64) (i64.const 0))
(func $InputAutomationModuleServiceFactory__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationModuleServiceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationModuleServiceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceFactory__initFields (param $this i64) (result i64)
  (drop (call $InputAutomationModuleServiceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModuleServiceFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModuleServiceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationModuleServiceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationModuleServiceFactory) (global.get $jsize_InputAutomationModuleServiceFactory)))
  (drop (call $InputAutomationModuleServiceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationModuleServiceFactory__m_getService_2__pOO (param $this i64) (param $p_bundle i64) (param $p_registration i64) (result i64)
  (local $l_bundle i64)
  (local $l_registration i64)
  (local.set $l_bundle (local.get $p_bundle))
  (local.set $l_registration (local.get $p_registration))
  (drop (call $jm_putF_3__hSOS (call $InputAutomationModuleServiceFactory__uget_logUtil (local.get $this)) (call $jgetf_START (call $InputAutomationModuleServiceFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getService"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InputAutomationModuleService__new_1 (call $jm_getInputAutomationModuleInterfaceArray_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceFactory__m_ungetService_3__pOOO (param $this i64) (param $p_bundle i64) (param $p_registration i64) (param $p_service i64) (result i64)
  (local $l_bundle i64)
  (local $l_registration i64)
  (local $l_service i64)
  (local.set $l_bundle (local.get $p_bundle))
  (local.set $l_registration (local.get $p_registration))
  (local.set $l_service (local.get $p_service))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 (param $this i64) (result i64)
  (return (call $InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA (param $this i64) (param $p_inputAutomationModuleInterfaceArray i64) (result i64)
  (local $l_inputAutomationModuleInterfaceArray i64)
  (local.set $l_inputAutomationModuleInterfaceArray (local.get $p_inputAutomationModuleInterfaceArray))
  (drop (call $InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray (local.get $this) (local.get $l_inputAutomationModuleInterfaceArray)))
  (return (i64.const 0))
  (i64.const 0)
)

