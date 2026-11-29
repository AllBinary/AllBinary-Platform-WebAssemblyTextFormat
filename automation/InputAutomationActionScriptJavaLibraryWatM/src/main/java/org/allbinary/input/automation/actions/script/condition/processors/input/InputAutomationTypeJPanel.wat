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
;; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
;; jclass InputAutomationTypeJPanel extends JPanel
;; jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
(global $InputAutomationTypeJPanel__sinit (mut i64) (i64.const 0))
(func $InputAutomationTypeJPanel__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationTypeJPanel__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationTypeJPanel__sinit (i64.const 1))
  (drop (call $JPanel__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationTypeJPanel__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationTypeJPanel__init_0 (param $this i64) (result i64)
  (drop (call $JPanel__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationTypeJPanel__initFields (local.get $this)))
  (drop (call $jm_initComponents_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationTypeJPanel__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationTypeJPanel__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationTypeJPanel) (global.get $jsize_InputAutomationTypeJPanel)))
  (drop (call $InputAutomationTypeJPanel__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 (param $this i64) (result i64)
  (return (call $InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO (param $this i64) (param $p_inputAutomationTypeJComboBox i64) (result i64)
  (local $l_inputAutomationTypeJComboBox i64)
  (local.set $l_inputAutomationTypeJComboBox (local.get $p_inputAutomationTypeJComboBox))
  (drop (call $InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox (local.get $this) (local.get $l_inputAutomationTypeJComboBox)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationTypeJPanel__m_initComponents_0 (param $this i64) (result i64)
  (local $l_layout i64)
  (drop (call $InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox (local.get $this) (call $JComboBox__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationTypeJPanel__uset_jLabel1 (local.get $this) (call $JLabel__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setModel_1__hO (call $InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (local.get $this)) (call $DefaultComboBoxModel__new_1 (call $jr_arrayWrap (array.new_fixed $I64Arr 4 (call $jr_str (jlit "DirectX")) (call $jr_str (jlit "DirectX 8")) (call $jr_str (jlit "Low Level")) (call $jr_str (jlit "Java Robot")))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setText_1__hS (call $InputAutomationTypeJPanel__uget_jLabel1 (local.get $this)) (call $jr_str (jlit "Input Type:"))))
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
  (drop (call $jm_setHorizontalGroup_1__hU (local.get $l_layout) (call $jm_addGroup_1__hU (call $jm_createParallelGroup_1__hU (local.get $l_layout) (call $jgetf_LEADING (call $GroupLayout__sget_Alignment))) (call $jm_addComponent_4__hOIII (call $jm_addPreferredGap_1__hU (call $jm_addComponent_1__hO (call $jm_createSequentialGroup_0 (local.get $l_layout)) (call $InputAutomationTypeJPanel__uget_jLabel1 (local.get $this))) (call $jgetf_RELATED (call $LayoutStyle__sget_ComponentPlacement))) (call $InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (local.get $this)) (i64.const 0) (i64.const 98) (call $Short__sget_MAX_VALUE)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setVerticalGroup_1__hU (local.get $l_layout) (call $jm_addGroup_1__hU (call $jm_createParallelGroup_1__hU (local.get $l_layout) (call $jgetf_LEADING (call $GroupLayout__sget_Alignment))) (call $jm_addComponent_4__hOUUU (call $jm_addComponent_1__hO (call $jm_createParallelGroup_1__hU (local.get $l_layout) (call $jgetf_BASELINE (call $GroupLayout__sget_Alignment))) (call $InputAutomationTypeJPanel__uget_jLabel1 (local.get $this))) (call $InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (local.get $this)) (call $GroupLayout__sget_PREFERRED_SIZE) (call $GroupLayout__sget_DEFAULT_SIZE) (call $GroupLayout__sget_PREFERRED_SIZE)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

