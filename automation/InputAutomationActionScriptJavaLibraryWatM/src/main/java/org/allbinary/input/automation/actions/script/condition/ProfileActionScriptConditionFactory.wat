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
;; jpackage org.allbinary.input.automation.actions.script.condition
;; jclass ProfileActionScriptConditionFactory extends Object
(global $ProfileActionScriptConditionFactory__sinit (mut i64) (i64.const 0))
(func $ProfileActionScriptConditionFactory__clinit (result i64)
  (if (i64.ne (global.get $ProfileActionScriptConditionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProfileActionScriptConditionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptConditionFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptConditionFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProfileActionScriptConditionFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfileActionScriptConditionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ProfileActionScriptConditionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProfileActionScriptConditionFactory) (global.get $jsize_ProfileActionScriptConditionFactory)))
  (drop (call $ProfileActionScriptConditionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProfileActionScriptConditionFactory__s_getInstance_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_profileActionScriptConditionInterface i64)
  (drop (call $ProfileActionScriptConditionFactory__clinit))
  (local.set $l_node (local.get $p_node))
  (local.set $l_profileActionScriptConditionInterface (i64.const 0))
  (if (call $jt (call $jb (i64.ne (call $DomSearchHelper__s_getNodeNoThrow_2__hSU (call $ColorAtActionScriptConditionData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_node))) (i64.const 0))))
    (then
      (local.set $l_profileActionScriptConditionInterface (call $ColorAtActionScriptCondition__new_1 (local.get $l_node)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.ne (call $DomSearchHelper__s_getNodeNoThrow_2__hSU (call $TimeIntervalActionScriptConditionData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_node))) (i64.const 0))))
        (then
          (local.set $l_profileActionScriptConditionInterface (call $TimeIntervalActionScriptCondition__new_1 (local.get $l_node)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.ne (call $DomSearchHelper__s_getNodeNoThrow_2__hSU (call $AlwaysActionScriptConditionData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_node))) (i64.const 0))))
            (then
              (local.set $l_profileActionScriptConditionInterface (call $AlwaysActionScriptCondition__new_1 (local.get $l_node)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (local.get $l_profileActionScriptConditionInterface))
  (return (i64.const 0))
  (i64.const 0)
)

