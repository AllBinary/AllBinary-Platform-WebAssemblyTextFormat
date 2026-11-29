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
;; jpackage org.allbinary.input.automation.module
;; jclass InputAutomationModulesData extends Object
(global $InputAutomationModulesData__sinit (mut i64) (i64.const 0))
(global $InputAutomationModulesData__sv_NAME (mut i64) (i64.const 0))
(func $InputAutomationModulesData__sget_NAME (result i64)
  (drop (call $InputAutomationModulesData__clinit))
  (return (global.get $InputAutomationModulesData__sv_NAME))
  (i64.const 0)
)
(func $InputAutomationModulesData__sset_NAME (param $v i64) (result i64)
  (drop (call $InputAutomationModulesData__clinit))
  (global.set $InputAutomationModulesData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationModulesData__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationModulesData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationModulesData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputAutomationModulesData__sv_NAME (call $jr_str (jlit "INPUT_AUTOMATION_MODULES")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModulesData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModulesData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModulesData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModulesData__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationModulesData__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationModulesData) (global.get $jsize_InputAutomationModulesData)))
  (drop (call $InputAutomationModulesData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

