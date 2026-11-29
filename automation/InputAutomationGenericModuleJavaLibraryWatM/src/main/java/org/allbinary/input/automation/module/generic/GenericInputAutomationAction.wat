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
;; jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
(global $GenericInputAutomationAction__sinit (mut i64) (i64.const 0))
(func $GenericInputAutomationAction__clinit (result i64)
  (if (i64.ne (global.get $GenericInputAutomationAction__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericInputAutomationAction__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericInputAutomationAction__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericInputAutomationAction__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericInputAutomationAction__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericInputAutomationAction__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericInputAutomationAction__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericInputAutomationAction) (global.get $jsize_GenericInputAutomationAction)))
  (drop (call $GenericInputAutomationAction__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GenericInputAutomationAction__m_test_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericInputAutomationAction__m_getInputRobotInterfaceArray_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

