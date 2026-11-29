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
;; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
;; jclass RemoveActionScriptItemJPanel extends Panel
;; jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
(global $RemoveActionScriptItemJPanel__sinit (mut i64) (i64.const 0))
(func $RemoveActionScriptItemJPanel__clinit (result i64)
  (if (i64.ne (global.get $RemoveActionScriptItemJPanel__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RemoveActionScriptItemJPanel__sinit (i64.const 1))
  (drop (call $Panel__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel__initFields (param $this i64) (result i64)
  (drop (call $RemoveActionScriptItemJPanel__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel__init_2 (param $this i64) (param $p_genericProfileActionJPanel i64) (param $p_profileActionScriptConditionInterface i64) (result i64)
  (local $l_genericProfileActionJPanel i64)
  (local $l_profileActionScriptConditionInterface i64)
  (local.set $l_genericProfileActionJPanel (local.get $p_genericProfileActionJPanel))
  (local.set $l_profileActionScriptConditionInterface (local.get $p_profileActionScriptConditionInterface))
  (drop (call $Panel__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoveActionScriptItemJPanel__initFields (local.get $this)))
  (drop (call $jm_initComponents_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel (local.get $this) (local.get $l_genericProfileActionJPanel)))
  (drop (call $RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface (local.get $this) (local.get $l_profileActionScriptConditionInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel__new_2 (param $p_genericProfileActionJPanel i64) (param $p_profileActionScriptConditionInterface i64) (result i64)
  (local $this i64)
  (drop (call $RemoveActionScriptItemJPanel__clinit))
  (local.set $this (call $jnew (global.get $jcid_RemoveActionScriptItemJPanel) (global.get $jsize_RemoveActionScriptItemJPanel)))
  (drop (call $RemoveActionScriptItemJPanel__init_2 (local.get $this) (local.get $p_genericProfileActionJPanel) (local.get $p_profileActionScriptConditionInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel__m_initComponents_0 (param $this i64) (result i64)
  (drop (call $RemoveActionScriptItemJPanel__uset_removeJButton (local.get $this) (call $JButton__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoveActionScriptItemJPanel__u_setLayout_1__hO (local.get $this) (call $GridLayout__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setText_1__hS (call $RemoveActionScriptItemJPanel__uget_removeJButton (local.get $this)) (call $jr_str (jlit "Remove"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addActionListener_1__hO (call $RemoveActionScriptItemJPanel__uget_removeJButton (local.get $this)) (call $RemoveActionScriptItemJPanel_1__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoveActionScriptItemJPanel__u_add_1__hO (local.get $this) (call $RemoveActionScriptItemJPanel__uget_removeJButton (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO (param $this i64) (param $p_evt i64) (result i64)
  (local $l_evt i64)
  (local $l_genericProfileAction i64)
  (local.set $l_evt (local.get $p_evt))
  (local.set $l_genericProfileAction (call $jm_getGenericProfileAction_0 (call $RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_genericProfileAction) (i64.const 0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $RemoveActionScriptItemJPanel__uget_logUtil (local.get $this)) (call $jr_str (jlit "GenericProfileAction was null")) (local.get $this) (call $jr_str (jlit "removeJButtonActionPerformed"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
    )
  )
  (drop (call $jm_removeCondition_1__hO (call $jm_getGenericProfileActionScript_0 (local.get $l_genericProfileAction)) (call $RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_updateProfileActionUI_0 (call $RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
;; jclass RemoveActionScriptItemJPanel_1 extends ActionListener
;; jfield RemoveActionScriptItemJPanel_1 jouter
;; jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
(func $RemoveActionScriptItemJPanel_1__clinit (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel_1__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel_1__new_1 (param $p_jouter i64) (result i64)
  (local $this i64)
  (local.set $this (call $jnew (global.get $jcid_RemoveActionScriptItemJPanel_1) (global.get $jsize_RemoveActionScriptItemJPanel_1)))
  (drop (call $RemoveActionScriptItemJPanel_1__uset_jouter (local.get $this) (local.get $p_jouter)))
  (drop (call $ActionListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoveActionScriptItemJPanel_1__initFields (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO (param $this i64) (param $p_evt i64) (result i64)
  (local $l_evt i64)
  (local.set $l_evt (local.get $p_evt))
  (drop (call $RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU (local.get $this) (local.get $l_evt)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

