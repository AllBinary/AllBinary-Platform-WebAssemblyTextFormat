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
;; jpackage org.allbinary.input.automation.module.generic
;; jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
;; jfield InputAutomationGenericModuleServiceFactory logUtil
(global $InputAutomationGenericModuleServiceFactory__sinit (mut i64) (i64.const 0))
(global $InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory (mut i64) (i64.const 0))
(func $InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory (result i64)
  (drop (call $InputAutomationGenericModuleServiceFactory__clinit))
  (return (global.get $InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory))
  (i64.const 0)
)
(func $InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory (param $v i64) (result i64)
  (drop (call $InputAutomationGenericModuleServiceFactory__clinit))
  (global.set $InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationGenericModuleServiceFactory__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationGenericModuleServiceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationGenericModuleServiceFactory__sinit (i64.const 1))
  (drop (call $InputAutomationModuleServiceFactory__clinit))
  (global.set $InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory (call $InputAutomationGenericModuleServiceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationGenericModuleServiceFactory__initFields (param $this i64) (result i64)
  (drop (call $InputAutomationGenericModuleServiceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationGenericModuleServiceFactory__init_0 (param $this i64) (result i64)
  (local $l_inputAutomationModuleInterfaceArray i64)
  (local $l_e i64)
  (drop (call $InputAutomationModuleServiceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationGenericModuleServiceFactory__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (local.set $l_inputAutomationModuleInterfaceArray (call $jr_newArray (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_inputAutomationModuleInterfaceArray) (i64.const 0) (call $GenericModuleFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setInputAutomationModuleInterfaceArray_1__hA (local.get $this) (local.get $l_inputAutomationModuleInterfaceArray)))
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
      (drop (call $jm_put_4__hSOSU (call $InputAutomationGenericModuleServiceFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InputAutomationGenericModuleServiceFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $InputAutomationGenericModuleServiceFactory__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $InputAutomationGenericModuleServiceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationGenericModuleServiceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationGenericModuleServiceFactory) (global.get $jsize_InputAutomationGenericModuleServiceFactory)))
  (drop (call $InputAutomationGenericModuleServiceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationGenericModuleServiceFactory__s_getInstance_0 (result i64)
  (drop (call $InputAutomationGenericModuleServiceFactory__clinit))
  (return (call $InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory))
  (return (i64.const 0))
  (i64.const 0)
)

