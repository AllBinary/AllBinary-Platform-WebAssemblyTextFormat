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
;; jpackage bundle.input.automation.robot
;; jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
;; jfield InputAutomationRobotService inputRobotInterfaceArray
(global $InputAutomationRobotService__sinit (mut i64) (i64.const 0))
(func $InputAutomationRobotService__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationRobotService__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationRobotService__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotService__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotService__init_1 (param $this i64) (param $p_inputRobotInterfaceArray i64) (result i64)
  (local $l_inputRobotInterfaceArray i64)
  (local.set $l_inputRobotInterfaceArray (local.get $p_inputRobotInterfaceArray))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationRobotService__initFields (local.get $this)))
  (drop (call $jm_setInputRobotInterfaceArray_1__hA (local.get $this) (local.get $l_inputRobotInterfaceArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotService__new_1 (param $p_inputRobotInterfaceArray i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationRobotService__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationRobotService) (global.get $jsize_InputAutomationRobotService)))
  (drop (call $InputAutomationRobotService__init_1 (local.get $this) (local.get $p_inputRobotInterfaceArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationRobotService__m_getInputRobotInterfaceArray_0 (param $this i64) (result i64)
  (return (call $InputAutomationRobotService__uget_inputRobotInterfaceArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA (param $this i64) (param $p_inputRobotInterfaceArray i64) (result i64)
  (local $l_inputRobotInterfaceArray i64)
  (local.set $l_inputRobotInterfaceArray (local.get $p_inputRobotInterfaceArray))
  (drop (call $InputAutomationRobotService__uset_inputRobotInterfaceArray (local.get $this) (local.get $l_inputRobotInterfaceArray)))
  (return (i64.const 0))
  (i64.const 0)
)

