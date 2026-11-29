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
;; jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
(global $InputAutomationModuleServiceConsumer__sinit (mut i64) (i64.const 0))
(func $InputAutomationModuleServiceConsumer__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationModuleServiceConsumer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationModuleServiceConsumer__sinit (i64.const 1))
  (drop (call $InputAutomationServiceConsumer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceConsumer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceConsumer__init_1 (param $this i64) (param $p_bundleContext i64) (result i64)
  (local $l_bundleContext i64)
  (local.set $l_bundleContext (local.get $p_bundleContext))
  (drop (call $InputAutomationServiceConsumer__init_3 (local.get $this) (call $jm_getName_0 (call $jr_str (jlit "InputAutomationModuleServiceInterface"))) (local.get $l_bundleContext) (call $InputAutomationModuleOSGIServiceVisitor__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModuleServiceConsumer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleServiceConsumer__new_1 (param $p_bundleContext i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationModuleServiceConsumer__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationModuleServiceConsumer) (global.get $jsize_InputAutomationModuleServiceConsumer)))
  (drop (call $InputAutomationModuleServiceConsumer__init_1 (local.get $this) (local.get $p_bundleContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

