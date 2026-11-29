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
;; jclass InputAutomationRobotUtil extends Object
(global $InputAutomationRobotUtil__sinit (mut i64) (i64.const 0))
(func $InputAutomationRobotUtil__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationRobotUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationRobotUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationRobotUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationRobotUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationRobotUtil) (global.get $jsize_InputAutomationRobotUtil)))
  (drop (call $InputAutomationRobotUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationRobotUtil__s_getChangeEvent_1__pO (param $p_inputRobotInterface i64) (result i64)
  (local $l_inputRobotInterface i64)
  (local $l_inputAutomationRobotInterfaceWrapper i64)
  (local $l_inputAutomationRobotChangeEvent i64)
  (drop (call $InputAutomationRobotUtil__clinit))
  (local.set $l_inputRobotInterface (local.get $p_inputRobotInterface))
  (local.set $l_inputAutomationRobotInterfaceWrapper (call $InputAutomationRobotInterfaceWrapper__new_1 (local.get $l_inputRobotInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputAutomationRobotChangeEvent (call $InputAutomationRobotChangeEvent__new_1 (local.get $l_inputAutomationRobotInterfaceWrapper)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_inputAutomationRobotChangeEvent))
  (return (i64.const 0))
  (i64.const 0)
)

