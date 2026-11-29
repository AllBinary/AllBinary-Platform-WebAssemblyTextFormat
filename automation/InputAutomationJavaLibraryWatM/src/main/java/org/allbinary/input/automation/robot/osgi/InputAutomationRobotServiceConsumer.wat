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
;; jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
(global $InputAutomationRobotServiceConsumer__sinit (mut i64) (i64.const 0))
(func $InputAutomationRobotServiceConsumer__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationRobotServiceConsumer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationRobotServiceConsumer__sinit (i64.const 1))
  (drop (call $InputAutomationServiceConsumer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotServiceConsumer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotServiceConsumer__init_1 (param $this i64) (param $p_bundleContext i64) (result i64)
  (local $l_bundleContext i64)
  (local.set $l_bundleContext (local.get $p_bundleContext))
  (drop (call $InputAutomationServiceConsumer__init_3 (local.get $this) (call $jm_getName_0 (call $jr_str (jlit "InputAutomationRobotServiceInterface"))) (local.get $l_bundleContext) (call $InputAutomationRobotOSGIServiceVisitor__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationRobotServiceConsumer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotServiceConsumer__new_1 (param $p_bundleContext i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationRobotServiceConsumer__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationRobotServiceConsumer) (global.get $jsize_InputAutomationRobotServiceConsumer)))
  (drop (call $InputAutomationRobotServiceConsumer__init_1 (local.get $this) (local.get $p_bundleContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

