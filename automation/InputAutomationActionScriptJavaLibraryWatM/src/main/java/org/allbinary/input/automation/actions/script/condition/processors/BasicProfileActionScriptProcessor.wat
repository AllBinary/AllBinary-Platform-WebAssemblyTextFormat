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
;; jpackage org.allbinary.input.automation.actions.script.condition.processors
;; jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
(global $BasicProfileActionScriptProcessor__sinit (mut i64) (i64.const 0))
(func $BasicProfileActionScriptProcessor__clinit (result i64)
  (if (i64.ne (global.get $BasicProfileActionScriptProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicProfileActionScriptProcessor__sinit (i64.const 1))
  (drop (call $ProfileActionScriptItem__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessor__init_2 (param $this i64) (param $p_label i64) (param $p_node i64) (result i64)
  (local $l_label i64)
  (local $l_node i64)
  (local.set $l_label (local.get $p_label))
  (local.set $l_node (local.get $p_node))
  (drop (call $ProfileActionScriptItem__init_2 (local.get $this) (local.get $l_label) (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicProfileActionScriptProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessor__new_2 (param $p_label i64) (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $BasicProfileActionScriptProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProfileActionScriptProcessor) (global.get $jsize_BasicProfileActionScriptProcessor)))
  (drop (call $BasicProfileActionScriptProcessor__init_2 (local.get $this) (local.get $p_label) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessor__init_1 (param $this i64) (param $p_label i64) (result i64)
  (local $l_label i64)
  (local.set $l_label (local.get $p_label))
  (drop (call $ProfileActionScriptItem__init_1 (local.get $this) (local.get $l_label)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicProfileActionScriptProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessor__new_1 (param $p_label i64) (result i64)
  (local $this i64)
  (drop (call $BasicProfileActionScriptProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProfileActionScriptProcessor) (global.get $jsize_BasicProfileActionScriptProcessor)))
  (drop (call $BasicProfileActionScriptProcessor__init_1 (local.get $this) (local.get $p_label)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessor__m_actionPerformed_1__pO (param $this i64) (param $p_actionEvent i64) (result i64)
  (local $l_actionEvent i64)
  (local $l_profileActionScriptConditionInterface i64)
  (local.set $l_actionEvent (local.get $p_actionEvent))
  (drop (call $ProfileActionScriptItem__m_actionPerformed_1__hO (local.get $this) (local.get $l_actionEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hU (call $jm_getActionCommand_0 (local.get $l_actionEvent)) (call $BasicProfileActionScriptProcessor__uget_DELETE (local.get $this))) (i64.const 0))))
    (then
      (if (call $jt (call $jb (call $jisa (call $jclass (call $jm_getParent_0 (local.get $this))) (global.get $jcid_ProfileActionScriptConditionInterface))))
        (then
          (local.set $l_profileActionScriptConditionInterface (call $jm_getParent_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_removeProcessor_1__hO (local.get $l_profileActionScriptConditionInterface) (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_updateJTree_0 (call $jm_getJTreeInterface_0 (call $JTreeInterfaceFactory__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessor__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $GenericProfileActionScriptProcessorData__sget_NAME)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

