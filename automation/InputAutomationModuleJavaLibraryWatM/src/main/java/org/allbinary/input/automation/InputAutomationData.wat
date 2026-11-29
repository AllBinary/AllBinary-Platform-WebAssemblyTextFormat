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
;; jpackage org.allbinary.input.automation
;; jclass InputAutomationData extends Object
(global $InputAutomationData__sinit (mut i64) (i64.const 0))
(global $InputAutomationData__sv_NAME (mut i64) (i64.const 0))
(func $InputAutomationData__sget_NAME (result i64)
  (drop (call $InputAutomationData__clinit))
  (return (global.get $InputAutomationData__sv_NAME))
  (i64.const 0)
)
(func $InputAutomationData__sset_NAME (param $v i64) (result i64)
  (drop (call $InputAutomationData__clinit))
  (global.set $InputAutomationData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $InputAutomationData__sv_INSTALLATION (mut i64) (i64.const 0))
(func $InputAutomationData__sget_INSTALLATION (result i64)
  (drop (call $InputAutomationData__clinit))
  (return (global.get $InputAutomationData__sv_INSTALLATION))
  (i64.const 0)
)
(func $InputAutomationData__sset_INSTALLATION (param $v i64) (result i64)
  (drop (call $InputAutomationData__clinit))
  (global.set $InputAutomationData__sv_INSTALLATION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationData__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputAutomationData__sv_NAME (call $jr_str (jlit "INPUT_AUTOMATION")))
  (global.set $InputAutomationData__sv_INSTALLATION (call $jr_str (jlit "INPUT_AUTOMATION_INSTALLATION")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationData__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationData) (global.get $jsize_InputAutomationData)))
  (drop (call $InputAutomationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

