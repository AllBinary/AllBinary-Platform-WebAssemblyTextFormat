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
;; jpackage org.allbinary.input.automation.module.game.test
;; jclass TestModuleFactory extends AbstractInputAutomationFactory
;; jfield TestModuleFactory blankModuleConfigurationJPanel
(global $TestModuleFactory__sinit (mut i64) (i64.const 0))
(global $TestModuleFactory__sv_NAME (mut i64) (i64.const 0))
(func $TestModuleFactory__sget_NAME (result i64)
  (drop (call $TestModuleFactory__clinit))
  (return (global.get $TestModuleFactory__sv_NAME))
  (i64.const 0)
)
(func $TestModuleFactory__sset_NAME (param $v i64) (result i64)
  (drop (call $TestModuleFactory__clinit))
  (global.set $TestModuleFactory__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TestModuleFactory__clinit (result i64)
  (if (i64.ne (global.get $TestModuleFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestModuleFactory__sinit (i64.const 1))
  (drop (call $AbstractInputAutomationFactory__clinit))
  (global.set $TestModuleFactory__sv_NAME (call $jr_concat (call $jr_str (jlit "Test New Game")) (call $InputAutomationModuleData__sget_MODULE_NAME_END)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestModuleFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestModuleFactory__init_0 (param $this i64) (result i64)
  (drop (call $AbstractInputAutomationFactory__init_2 (local.get $this) (call $TestModuleFactory__uget_NAME (local.get $this)) (call $BlankModuleConfigurationJPanel__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestModuleFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestModuleFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TestModuleFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestModuleFactory) (global.get $jsize_TestModuleFactory)))
  (drop (call $TestModuleFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TestModuleFactory__m_getName_0 (param $this i64) (result i64)
  (return (call $TestModuleFactory__sget_NAME))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestModuleFactory__m_getConfigurationJPanel_0 (param $this i64) (result i64)
  (return (call $TestModuleFactory__uget_blankModuleConfigurationJPanel (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestModuleFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

