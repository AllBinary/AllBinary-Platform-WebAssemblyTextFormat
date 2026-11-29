;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass InputAutomationClientInformationFactory extends Object
(global $InputAutomationClientInformationFactory__sinit (mut i64) (i64.const 0))
(global $InputAutomationClientInformationFactory__sv_instance (mut i64) (i64.const 0))
(func $InputAutomationClientInformationFactory__sget_instance (result i64)
  (drop (call $InputAutomationClientInformationFactory__clinit))
  (return (global.get $InputAutomationClientInformationFactory__sv_instance))
  (i64.const 0)
)
(func $InputAutomationClientInformationFactory__sset_instance (param $v i64) (result i64)
  (drop (call $InputAutomationClientInformationFactory__clinit))
  (global.set $InputAutomationClientInformationFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationClientInformationFactory__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationClientInformationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationClientInformationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputAutomationClientInformationFactory__sv_instance (call $InputAutomationClientInformation__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationClientInformationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationClientInformationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InputAutomationClientInformationFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $InputAutomationClientInformationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationClientInformationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationClientInformationFactory) (global.get $jsize_InputAutomationClientInformationFactory)))
  (drop (call $InputAutomationClientInformationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationClientInformationFactory__s_getInstance_0 (result i64)
  (drop (call $InputAutomationClientInformationFactory__clinit))
  (return (call $InputAutomationClientInformationFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

