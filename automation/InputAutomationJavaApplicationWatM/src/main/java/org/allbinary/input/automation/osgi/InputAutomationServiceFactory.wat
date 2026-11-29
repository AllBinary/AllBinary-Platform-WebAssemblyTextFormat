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
;; jpackage org.allbinary.input.automation.osgi
;; jclass InputAutomationServiceFactory extends Object implements ServiceFactory
;; jfield InputAutomationServiceFactory logUtil commonStrings
(global $InputAutomationServiceFactory__sinit (mut i64) (i64.const 0))
(global $InputAutomationServiceFactory__sv_inputAutomationServiceFactory (mut i64) (i64.const 0))
(func $InputAutomationServiceFactory__sget_inputAutomationServiceFactory (result i64)
  (drop (call $InputAutomationServiceFactory__clinit))
  (return (global.get $InputAutomationServiceFactory__sv_inputAutomationServiceFactory))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__sset_inputAutomationServiceFactory (param $v i64) (result i64)
  (drop (call $InputAutomationServiceFactory__clinit))
  (global.set $InputAutomationServiceFactory__sv_inputAutomationServiceFactory (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationServiceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationServiceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputAutomationServiceFactory__sv_inputAutomationServiceFactory (call $InputAutomationServiceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__initFields (param $this i64) (result i64)
  (drop (call $InputAutomationServiceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationServiceFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationServiceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationServiceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationServiceFactory) (global.get $jsize_InputAutomationServiceFactory)))
  (drop (call $InputAutomationServiceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__s_getInstance_0 (result i64)
  (drop (call $InputAutomationServiceFactory__clinit))
  (return (call $InputAutomationServiceFactory__sget_inputAutomationServiceFactory))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__m_getService_2__pOO (param $this i64) (param $p_bundle i64) (param $p_registration i64) (result i64)
  (local $l_bundle i64)
  (local $l_registration i64)
  (local.set $l_bundle (local.get $p_bundle))
  (local.set $l_registration (local.get $p_registration))
  (drop (call $jm_putF_3__hSOS (call $InputAutomationServiceFactory__uget_logUtil (local.get $this)) (call $jgetf_START (call $InputAutomationServiceFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getService"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InputAutomationJFrame__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationServiceFactory__m_ungetService_3__pOOO (param $this i64) (param $p_bundle i64) (param $p_registration i64) (param $p_service i64) (result i64)
  (local $l_bundle i64)
  (local $l_registration i64)
  (local $l_service i64)
  (local.set $l_bundle (local.get $p_bundle))
  (local.set $l_registration (local.get $p_registration))
  (local.set $l_service (local.get $p_service))
  (return (i64.const 0))
  (i64.const 0)
)

