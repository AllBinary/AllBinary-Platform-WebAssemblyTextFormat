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
;; jclass InputAutomationModuleFactoryFactory extends Object
;; jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
(global $InputAutomationModuleFactoryFactory__sinit (mut i64) (i64.const 0))
(func $InputAutomationModuleFactoryFactory__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationModuleFactoryFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationModuleFactoryFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleFactoryFactory__initFields (param $this i64) (result i64)
  (drop (call $InputAutomationModuleFactoryFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleFactoryFactory__init_2 (param $this i64) (param $p_inputAutomationModuleConfigurations i64) (param $p_helpSetListenerInterface i64) (result i64)
  (local $l_inputAutomationModuleConfigurations i64)
  (local $l_helpSetListenerInterface i64)
  (local $l_collection i64)
  (local $l_iterator i64)
  (local $l_inputAutomationModuleConfiguration i64)
  (local.set $l_inputAutomationModuleConfigurations (local.get $p_inputAutomationModuleConfigurations))
  (local.set $l_helpSetListenerInterface (local.get $p_helpSetListenerInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModuleFactoryFactory__initFields (local.get $this)))
  (drop (call $InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface (local.get $this) (local.get $l_helpSetListenerInterface)))
  (drop (call $InputAutomationModuleFactoryFactory__uset_defaultListModelHelper (local.get $this) (call $DefaultListModelHelper__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationModuleFactoryFactory__uset_hashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_collection (call $jm_values_0 (call $jm_getHashMap_0 (local.get $l_inputAutomationModuleConfigurations))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_iterator (call $jm_iterator_0 (local.get $l_collection)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputAutomationModuleConfiguration (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasNext_0 (local.get $l_iterator)))))
      (local.set $l_inputAutomationModuleConfiguration (call $jm_next_0 (local.get $l_iterator)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO (local.get $this) (local.get $l_inputAutomationModuleConfiguration)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_initDefaultModelList_0 (call $InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $InputAutomationModuleFactoryFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Loaded ")) (call $jr_strOfLong (call $jm_size_0 (call $InputAutomationModuleFactoryFactory__uget_hashMap (local.get $this))))) (call $jr_str (jlit "/"))) (call $jr_strOf (call $jm_getSize_0 (call $jm_getListModel_0 (call $InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (local.get $this)))))) (call $jr_str (jlit " Input Automation Modules"))) (local.get $this) (call $jr_str (jlit "Contructor"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleFactoryFactory__new_2 (param $p_inputAutomationModuleConfigurations i64) (param $p_helpSetListenerInterface i64) (result i64)
  (local $this i64)
  (drop (call $InputAutomationModuleFactoryFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationModuleFactoryFactory) (global.get $jsize_InputAutomationModuleFactoryFactory)))
  (drop (call $InputAutomationModuleFactoryFactory__init_2 (local.get $this) (local.get $p_inputAutomationModuleConfigurations) (local.get $p_helpSetListenerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationModuleFactoryFactory__m_add_1__pO (param $this i64) (param $p_inputAutomationModuleConfiguration i64) (result i64)
  (local $l_inputAutomationModuleConfiguration i64)
  (local $l_inputAutomationModuleInterface i64)
  (local $l_helpSet i64)
  (local $l_helpSetEvent i64)
  (local.set $l_inputAutomationModuleConfiguration (local.get $p_inputAutomationModuleConfiguration))
  (local.set $l_inputAutomationModuleInterface (call $jm_getInputAutomationModuleInterface_0 (local.get $l_inputAutomationModuleConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSO (call $InputAutomationModuleFactoryFactory__uget_hashMap (local.get $this)) (call $jm_getName_0 (local.get $l_inputAutomationModuleConfiguration)) (local.get $l_inputAutomationModuleInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (local.get $this)) (call $jm_getName_0 (local.get $l_inputAutomationModuleConfiguration))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_helpSet (call $jm_getHelpSet_0 (local.get $l_inputAutomationModuleInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $JavaHelpSetNotifier__s_isNotified_1__hO (local.get $l_helpSet))))
    (then
      (local.set $l_helpSetEvent (call $HelpSetEvent__new_3 (local.get $this) (local.get $l_helpSet) (call $HelpSetEvent__sget_HELPSET_ADDED)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_helpSetAdded_1__hO (call $InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface (local.get $this)) (local.get $l_helpSetEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleFactoryFactory__m_getListModel_0 (param $this i64) (result i64)
  (return (call $jm_getListModel_0 (call $InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationModuleFactoryFactory__m_getInstance_1__pS (param $this i64) (param $p_moduleName i64) (result i64)
  (local $l_moduleName i64)
  (local $l_commonStrings i64)
  (local $l_inputAutomationModuleFactoryInterface i64)
  (local.set $l_moduleName (local.get $p_moduleName))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $InputAutomationModuleFactoryFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Getting Module: ")) (local.get $l_moduleName)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputAutomationModuleFactoryInterface (call $jm_get_1__hS (call $InputAutomationModuleFactoryFactory__uget_hashMap (local.get $this)) (local.get $l_moduleName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_inputAutomationModuleFactoryInterface) (i64.const 0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $InputAutomationModuleFactoryFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Module: ")) (local.get $l_moduleName)) (call $jr_str (jlit " was null"))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_inputAutomationModuleFactoryInterface))
  (return (i64.const 0))
  (i64.const 0)
)

