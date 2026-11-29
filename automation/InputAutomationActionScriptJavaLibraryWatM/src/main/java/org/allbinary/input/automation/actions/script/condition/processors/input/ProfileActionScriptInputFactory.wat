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
;; jclass ProfileActionScriptInputFactory extends Object
(global $ProfileActionScriptInputFactory__sinit (mut i64) (i64.const 0))
(func $ProfileActionScriptInputFactory__clinit (result i64)
  (if (i64.ne (global.get $ProfileActionScriptInputFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProfileActionScriptInputFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptInputFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptInputFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProfileActionScriptInputFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptInputFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ProfileActionScriptInputFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProfileActionScriptInputFactory) (global.get $jsize_ProfileActionScriptInputFactory)))
  (drop (call $ProfileActionScriptInputFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProfileActionScriptInputFactory__s_getInstance_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_profileActionScriptInputInterface i64)
  (drop (call $ProfileActionScriptInputFactory__clinit))
  (local.set $l_node (local.get $p_node))
  (local.set $l_profileActionScriptInputInterface (i64.const 0))
  (if (call $jt (call $jb (i64.ne (call $DomSearchHelper__s_getNodeNoThrow_2__hSU (call $KeyboardActionScriptInputData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_node))) (i64.const 0))))
    (then
      (local.set $l_profileActionScriptInputInterface (call $KeyboardActionScriptInput__new_1 (local.get $l_node)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.ne (call $DomSearchHelper__s_getNodeNoThrow_2__hSU (call $MouseActionScriptInputData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_node))) (i64.const 0))))
        (then
          (local.set $l_profileActionScriptInputInterface (call $MouseActionScriptInput__new_1 (local.get $l_node)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Such ActionScript Input")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (local.get $l_profileActionScriptInputInterface))
  (return (i64.const 0))
  (i64.const 0)
)

