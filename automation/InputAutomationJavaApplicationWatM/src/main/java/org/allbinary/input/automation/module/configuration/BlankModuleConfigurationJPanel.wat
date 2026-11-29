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
;; jpackage org.allbinary.input.automation.module.configuration
;; jclass BlankModuleConfigurationJPanel extends JPanel
;; jfield BlankModuleConfigurationJPanel jLabel1
(global $BlankModuleConfigurationJPanel__sinit (mut i64) (i64.const 0))
(func $BlankModuleConfigurationJPanel__clinit (result i64)
  (if (i64.ne (global.get $BlankModuleConfigurationJPanel__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BlankModuleConfigurationJPanel__sinit (i64.const 1))
  (drop (call $JPanel__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BlankModuleConfigurationJPanel__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BlankModuleConfigurationJPanel__init_0 (param $this i64) (result i64)
  (drop (call $JPanel__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BlankModuleConfigurationJPanel__initFields (local.get $this)))
  (drop (call $jm_initComponents_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BlankModuleConfigurationJPanel__new_0 (result i64)
  (local $this i64)
  (drop (call $BlankModuleConfigurationJPanel__clinit))
  (local.set $this (call $jnew (global.get $jcid_BlankModuleConfigurationJPanel) (global.get $jsize_BlankModuleConfigurationJPanel)))
  (drop (call $BlankModuleConfigurationJPanel__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BlankModuleConfigurationJPanel__m_initComponents_0 (param $this i64) (result i64)
  (local $l_layout i64)
  (drop (call $BlankModuleConfigurationJPanel__uset_jLabel1 (local.get $this) (call $JLabel__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setText_1__hS (call $BlankModuleConfigurationJPanel__uget_jLabel1 (local.get $this)) (call $jr_str (jlit "No Configuration Available"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_layout (call $GroupLayout__new_1 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setLayout_1__hO (local.get $this) (local.get $l_layout)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setHorizontalGroup_1__hU (local.get $l_layout) (call $jm_addGroup_2__hUU (call $jm_createParallelGroup_1__hU (local.get $l_layout) (call $jgetf_LEADING (call $GroupLayout__sget_Alignment))) (call $jgetf_TRAILING (call $GroupLayout__sget_Alignment)) (call $jm_addGap_3__hIII (call $jm_addComponent_1__hO (call $jm_addContainerGap_2__hII (call $jm_createSequentialGroup_0 (local.get $l_layout)) (i64.const 231) (call $Short__sget_MAX_VALUE)) (call $BlankModuleConfigurationJPanel__uget_jLabel1 (local.get $this))) (i64.const 225) (i64.const 225) (i64.const 225)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setVerticalGroup_1__hU (local.get $l_layout) (call $jm_addGroup_1__hU (call $jm_createParallelGroup_1__hU (local.get $l_layout) (call $jgetf_LEADING (call $GroupLayout__sget_Alignment))) (call $jm_addContainerGap_2__hII (call $jm_addComponent_1__hO (call $jm_addContainerGap_0 (call $jm_createSequentialGroup_0 (local.get $l_layout))) (call $BlankModuleConfigurationJPanel__uget_jLabel1 (local.get $this))) (i64.const 362) (call $Short__sget_MAX_VALUE)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

