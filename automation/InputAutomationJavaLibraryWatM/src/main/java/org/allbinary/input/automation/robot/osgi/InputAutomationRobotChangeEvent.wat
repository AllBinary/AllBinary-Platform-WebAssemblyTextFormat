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
;; jpackage org.allbinary.input.automation.robot.osgi
;; jclass InputAutomationRobotChangeEvent extends Object
;; jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
(global $InputAutomationRobotChangeEvent__sinit (mut i64) (i64.const 0))
(func $InputAutomationRobotChangeEvent__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationRobotChangeEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationRobotChangeEvent__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotChangeEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotChangeEvent__init_1 (param $this i64) (param $p_inputAutomationRobotInterfaceWrapper i64) (result i64)
  (local $l_inputAutomationRobotInterfaceWrapper i64)
  (local.set $l_inputAutomationRobotInterfaceWrapper (local.get $p_inputAutomationRobotInterfaceWrapper))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationRobotChangeEvent__initFields (local.get $this)))
  (drop (call $jm_setInputAutomationRobotInterfaceWrapper_1__hO (local.get $this) (local.get $l_inputAutomationRobotInterfaceWrapper)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotChangeEvent__new_1 (param $p_inputAutomationRobotInterfaceWrapper i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationRobotChangeEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationRobotChangeEvent) (global.get $jsize_InputAutomationRobotChangeEvent)))
  (drop (call $InputAutomationRobotChangeEvent__init_1 (local.get $this) (local.get $p_inputAutomationRobotInterfaceWrapper)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 (param $this i64) (result i64)
  (return (call $InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO (param $this i64) (param $p_inputAutomationRobotInterfaceWrapper i64) (result i64)
  (local $l_inputAutomationRobotInterfaceWrapper i64)
  (local.set $l_inputAutomationRobotInterfaceWrapper (local.get $p_inputAutomationRobotInterfaceWrapper))
  (drop (call $InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper (local.get $this) (local.get $l_inputAutomationRobotInterfaceWrapper)))
  (return (i64.const 0))
  (i64.const 0)
)

