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
;; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
;; jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
(global $BasicProfileActionScriptOutput__sinit (mut i64) (i64.const 0))
(func $BasicProfileActionScriptOutput__clinit (result i64)
  (if (i64.ne (global.get $BasicProfileActionScriptOutput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicProfileActionScriptOutput__sinit (i64.const 1))
  (drop (call $BasicProfileActionScriptProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptOutput__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptOutput__init_2 (param $this i64) (param $p_label i64) (param $p_node i64) (result i64)
  (local $l_label i64)
  (local $l_node i64)
  (local.set $l_label (local.get $p_label))
  (local.set $l_node (local.get $p_node))
  (drop (call $BasicProfileActionScriptProcessor__init_2 (local.get $this) (local.get $l_label) (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicProfileActionScriptOutput__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptOutput__new_2 (param $p_label i64) (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $BasicProfileActionScriptOutput__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProfileActionScriptOutput) (global.get $jsize_BasicProfileActionScriptOutput)))
  (drop (call $BasicProfileActionScriptOutput__init_2 (local.get $this) (local.get $p_label) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProfileActionScriptOutput__init_1 (param $this i64) (param $p_label i64) (result i64)
  (local $l_label i64)
  (local.set $l_label (local.get $p_label))
  (drop (call $BasicProfileActionScriptProcessor__init_1 (local.get $this) (local.get $l_label)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicProfileActionScriptOutput__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProfileActionScriptOutput__new_1 (param $p_label i64) (result i64)
  (local $this i64)
  (drop (call $BasicProfileActionScriptOutput__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProfileActionScriptOutput) (global.get $jsize_BasicProfileActionScriptOutput)))
  (drop (call $BasicProfileActionScriptOutput__init_1 (local.get $this) (local.get $p_label)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProfileActionScriptOutput__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $GenericProfileActionScriptOutputData__sget_NAME)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

