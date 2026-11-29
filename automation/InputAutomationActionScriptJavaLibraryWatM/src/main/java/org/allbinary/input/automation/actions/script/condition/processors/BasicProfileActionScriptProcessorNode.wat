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
;; jclass BasicProfileActionScriptProcessorNode extends Object
(global $BasicProfileActionScriptProcessorNode__sinit (mut i64) (i64.const 0))
(func $BasicProfileActionScriptProcessorNode__clinit (result i64)
  (if (i64.ne (global.get $BasicProfileActionScriptProcessorNode__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicProfileActionScriptProcessorNode__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessorNode__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessorNode__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_actionNode i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicProfileActionScriptProcessorNode__initFields (local.get $this)))
  (local.set $l_actionNode (call $DomSearchHelper__s_getNode_2__hSU (call $GenericProfileActionScriptProcessorData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessorNode__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $BasicProfileActionScriptProcessorNode__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProfileActionScriptProcessorNode) (global.get $jsize_BasicProfileActionScriptProcessorNode)))
  (drop (call $BasicProfileActionScriptProcessorNode__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessorNode__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicProfileActionScriptProcessorNode__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessorNode__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicProfileActionScriptProcessorNode__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProfileActionScriptProcessorNode) (global.get $jsize_BasicProfileActionScriptProcessorNode)))
  (drop (call $BasicProfileActionScriptProcessorNode__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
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

