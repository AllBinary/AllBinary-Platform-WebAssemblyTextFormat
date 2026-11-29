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
;; jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
;; jfield AbstractInputAutomationFactory name jPanel helpSet
(global $AbstractInputAutomationFactory__sinit (mut i64) (i64.const 0))
(func $AbstractInputAutomationFactory__clinit (result i64)
  (if (i64.ne (global.get $AbstractInputAutomationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbstractInputAutomationFactory__sinit (i64.const 1))
  (drop (call $InputAutomationModuleFactoryInterface__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__init_3 (param $this i64) (param $p_name i64) (param $p_jPanel i64) (param $p_helpSet i64) (result i64)
  (local $l_name i64)
  (local $l_jPanel i64)
  (local $l_helpSet i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_jPanel (local.get $p_jPanel))
  (local.set $l_helpSet (local.get $p_helpSet))
  (drop (call $InputAutomationModuleFactoryInterface__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbstractInputAutomationFactory__initFields (local.get $this)))
  (drop (call $AbstractInputAutomationFactory__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $AbstractInputAutomationFactory__uset_jPanel (local.get $this) (local.get $l_jPanel)))
  (drop (call $AbstractInputAutomationFactory__uset_helpSet (local.get $this) (local.get $l_helpSet)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__new_3 (param $p_name i64) (param $p_jPanel i64) (param $p_helpSet i64) (result i64)
  (local $this i64)
  (drop (call $AbstractInputAutomationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbstractInputAutomationFactory) (global.get $jsize_AbstractInputAutomationFactory)))
  (drop (call $AbstractInputAutomationFactory__init_3 (local.get $this) (local.get $p_name) (local.get $p_jPanel) (local.get $p_helpSet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__init_2 (param $this i64) (param $p_name i64) (param $p_jPanel i64) (result i64)
  (local $l_name i64)
  (local $l_jPanel i64)
  (local $l_url i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_jPanel (local.get $p_jPanel))
  (drop (call $InputAutomationModuleFactoryInterface__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbstractInputAutomationFactory__initFields (local.get $this)))
  (drop (call $AbstractInputAutomationFactory__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $AbstractInputAutomationFactory__uset_jPanel (local.get $this) (local.get $l_jPanel)))
  (local.set $l_url (call $jm_getResource_1__hS (call $jr_classNameOf (local.get $this)) (call $jr_str (jlit "/help/Help.hs"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbstractInputAutomationFactory__uset_helpSet (local.get $this) (call $jm_getHelpSet_1__hO (call $JavaHelpUtil__s_getInstance_0) (local.get $l_url))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__new_2 (param $p_name i64) (param $p_jPanel i64) (result i64)
  (local $this i64)
  (drop (call $AbstractInputAutomationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbstractInputAutomationFactory) (global.get $jsize_AbstractInputAutomationFactory)))
  (drop (call $AbstractInputAutomationFactory__init_2 (local.get $this) (local.get $p_name) (local.get $p_jPanel)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__m_getName_0 (param $this i64) (result i64)
  (return (call $AbstractInputAutomationFactory__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__m_getConfigurationJPanel_0 (param $this i64) (result i64)
  (return (call $AbstractInputAutomationFactory__uget_jPanel (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputAutomationFactory__m_getHelpSet_0 (param $this i64) (result i64)
  (return (call $AbstractInputAutomationFactory__uget_helpSet (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

