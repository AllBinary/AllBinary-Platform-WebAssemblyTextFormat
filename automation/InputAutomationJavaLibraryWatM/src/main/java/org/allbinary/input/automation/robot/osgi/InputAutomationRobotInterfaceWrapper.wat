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
;; jclass InputAutomationRobotInterfaceWrapper extends Object
;; jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
(global $InputAutomationRobotInterfaceWrapper__sinit (mut i64) (i64.const 0))
(func $InputAutomationRobotInterfaceWrapper__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationRobotInterfaceWrapper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationRobotInterfaceWrapper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotInterfaceWrapper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotInterfaceWrapper__init_1 (param $this i64) (param $p_inputRobotInterface i64) (result i64)
  (local $l_inputRobotInterface i64)
  (local.set $l_inputRobotInterface (local.get $p_inputRobotInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationRobotInterfaceWrapper__initFields (local.get $this)))
  (drop (call $jm_setInputRobotInterface_1__hO (local.get $this) (local.get $l_inputRobotInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotInterfaceWrapper__new_1 (param $p_inputRobotInterface i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationRobotInterfaceWrapper__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationRobotInterfaceWrapper) (global.get $jsize_InputAutomationRobotInterfaceWrapper)))
  (drop (call $InputAutomationRobotInterfaceWrapper__init_1 (local.get $this) (local.get $p_inputRobotInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 (param $this i64) (result i64)
  (return (call $InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO (param $this i64) (param $p_inputRobotInterface i64) (result i64)
  (local $l_inputRobotInterface i64)
  (local.set $l_inputRobotInterface (local.get $p_inputRobotInterface))
  (drop (call $InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface (local.get $this) (local.get $l_inputRobotInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

