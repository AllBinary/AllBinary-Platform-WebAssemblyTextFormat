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
;; jclass ProfileActionScriptOutputFactory extends Object
(global $ProfileActionScriptOutputFactory__sinit (mut i64) (i64.const 0))
(func $ProfileActionScriptOutputFactory__clinit (result i64)
  (if (i64.ne (global.get $ProfileActionScriptOutputFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProfileActionScriptOutputFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptOutputFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptOutputFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProfileActionScriptOutputFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptOutputFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ProfileActionScriptOutputFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProfileActionScriptOutputFactory) (global.get $jsize_ProfileActionScriptOutputFactory)))
  (drop (call $ProfileActionScriptOutputFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProfileActionScriptOutputFactory__s_getInstance_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_profileActionScriptOutputInterface i64)
  (drop (call $ProfileActionScriptOutputFactory__clinit))
  (local.set $l_node (local.get $p_node))
  (local.set $l_profileActionScriptOutputInterface (i64.const 0))
  (if (call $jt (call $jb (i64.ne (call $DomSearchHelper__s_getNodeNoThrow_2__hSU (call $ImageActionScriptOutputData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_node))) (i64.const 0))))
    (then
      (local.set $l_profileActionScriptOutputInterface (call $ImageActionScriptOutput__new_1 (local.get $l_node)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Such ActionScript Output")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_profileActionScriptOutputInterface))
  (return (i64.const 0))
  (i64.const 0)
)

