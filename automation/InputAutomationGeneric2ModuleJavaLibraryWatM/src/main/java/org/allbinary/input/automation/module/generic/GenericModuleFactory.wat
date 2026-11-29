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
;; jclass GenericModuleFactory extends AbstractInputAutomationFactory
(global $GenericModuleFactory__sinit (mut i64) (i64.const 0))
(global $GenericModuleFactory__sv_NAME (mut i64) (i64.const 0))
(func $GenericModuleFactory__sget_NAME (result i64)
  (drop (call $GenericModuleFactory__clinit))
  (return (global.get $GenericModuleFactory__sv_NAME))
  (i64.const 0)
)
(func $GenericModuleFactory__sset_NAME (param $v i64) (result i64)
  (drop (call $GenericModuleFactory__clinit))
  (global.set $GenericModuleFactory__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GenericModuleFactory__clinit (result i64)
  (if (i64.ne (global.get $GenericModuleFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericModuleFactory__sinit (i64.const 1))
  (drop (call $AbstractInputAutomationFactory__clinit))
  (global.set $GenericModuleFactory__sv_NAME (call $jr_concat (call $jr_str (jlit "Generic")) (call $InputAutomationModuleData__sget_MODULE_NAME_END)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericModuleFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericModuleFactory__init_0 (param $this i64) (result i64)
  (drop (call $AbstractInputAutomationFactory__init_2 (local.get $this) (call $GenericModuleFactory__uget_NAME (local.get $this)) (call $GenericModuleConfigurationJPanel__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericModuleFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericModuleFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericModuleFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericModuleFactory) (global.get $jsize_GenericModuleFactory)))
  (drop (call $GenericModuleFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GenericModuleFactory__m_getInstance_0 (param $this i64) (result i64)
  (local $l_genericProfile i64)
  (local $l_inputAutomationActionInterface i64)
  (local.set $l_genericProfile (call $jm_getSelectedGenericProfile_0 (call $jm_getConfigurationJPanel_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputAutomationActionInterface (call $GenericInputAutomationAction__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GenericInputAutomationWorker__new_4 (local.get $l_inputAutomationActionInterface) (local.get $l_genericProfile) (call $NoMotionRectangleConstraints__new_0) (call $NoImageComparatorConstraints__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)

