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
;; jclass InputAutomationModuleData extends Object
(global $InputAutomationModuleData__sinit (mut i64) (i64.const 0))
(global $InputAutomationModuleData__sv_NAME (mut i64) (i64.const 0))
(func $InputAutomationModuleData__sget_NAME (result i64)
  (drop (call $InputAutomationModuleData__clinit))
  (return (global.get $InputAutomationModuleData__sv_NAME))
  (i64.const 0)
)
(func $InputAutomationModuleData__sset_NAME (param $v i64) (result i64)
  (drop (call $InputAutomationModuleData__clinit))
  (global.set $InputAutomationModuleData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $InputAutomationModuleData__sv_MODULE_NAME_END (mut i64) (i64.const 0))
(func $InputAutomationModuleData__sget_MODULE_NAME_END (result i64)
  (drop (call $InputAutomationModuleData__clinit))
  (return (global.get $InputAutomationModuleData__sv_MODULE_NAME_END))
  (i64.const 0)
)
(func $InputAutomationModuleData__sset_MODULE_NAME_END (param $v i64) (result i64)
  (drop (call $InputAutomationModuleData__clinit))
  (global.set $InputAutomationModuleData__sv_MODULE_NAME_END (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationModuleData__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationModuleData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationModuleData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputAutomationModuleData__sv_NAME (call $jr_str (jlit "INPUT_AUTOMATION_MODULE")))
  (global.set $InputAutomationModuleData__sv_MODULE_NAME_END (call $jr_str (jlit " Module")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModuleData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleData__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationModuleData__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationModuleData) (global.get $jsize_InputAutomationModuleData)))
  (drop (call $InputAutomationModuleData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

