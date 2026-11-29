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
;; jclass TimeIntervalActionScriptConditionData extends Object
(global $TimeIntervalActionScriptConditionData__sinit (mut i64) (i64.const 0))
(global $TimeIntervalActionScriptConditionData__sv_NAME (mut i64) (i64.const 0))
(func $TimeIntervalActionScriptConditionData__sget_NAME (result i64)
  (drop (call $TimeIntervalActionScriptConditionData__clinit))
  (return (global.get $TimeIntervalActionScriptConditionData__sv_NAME))
  (i64.const 0)
)
(func $TimeIntervalActionScriptConditionData__sset_NAME (param $v i64) (result i64)
  (drop (call $TimeIntervalActionScriptConditionData__clinit))
  (global.set $TimeIntervalActionScriptConditionData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $TimeIntervalActionScriptConditionData__sv_TIME (mut i64) (i64.const 0))
(func $TimeIntervalActionScriptConditionData__sget_TIME (result i64)
  (drop (call $TimeIntervalActionScriptConditionData__clinit))
  (return (global.get $TimeIntervalActionScriptConditionData__sv_TIME))
  (i64.const 0)
)
(func $TimeIntervalActionScriptConditionData__sset_TIME (param $v i64) (result i64)
  (drop (call $TimeIntervalActionScriptConditionData__clinit))
  (global.set $TimeIntervalActionScriptConditionData__sv_TIME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TimeIntervalActionScriptConditionData__clinit (result i64)
  (if (i64.ne (global.get $TimeIntervalActionScriptConditionData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimeIntervalActionScriptConditionData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TimeIntervalActionScriptConditionData__sv_NAME (call $jr_str (jlit "TIME_INTERVAL_ACTION_CONDITION_NAME")))
  (global.set $TimeIntervalActionScriptConditionData__sv_TIME (call $jr_str (jlit "TIME_INTERVAL_ACTION_CONDITION_TIME")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeIntervalActionScriptConditionData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeIntervalActionScriptConditionData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeIntervalActionScriptConditionData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeIntervalActionScriptConditionData__new_0 (result i64)
  (local $this i64)
  (drop (call $TimeIntervalActionScriptConditionData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeIntervalActionScriptConditionData) (global.get $jsize_TimeIntervalActionScriptConditionData)))
  (drop (call $TimeIntervalActionScriptConditionData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

