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
;; jpackage org.allbinary.logic.control.workflow
;; jclass WorkFlowData extends Object
;; jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
(global $WorkFlowData__sinit (mut i64) (i64.const 0))
(global $WorkFlowData__sv_instance (mut i64) (i64.const 0))
(func $WorkFlowData__sget_instance (result i64)
  (drop (call $WorkFlowData__clinit))
  (return (global.get $WorkFlowData__sv_instance))
  (i64.const 0)
)
(func $WorkFlowData__sset_instance (param $v i64) (result i64)
  (drop (call $WorkFlowData__clinit))
  (global.set $WorkFlowData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WorkFlowData__clinit (result i64)
  (if (i64.ne (global.get $WorkFlowData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WorkFlowData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $WorkFlowData__sv_instance (call $WorkFlowData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowData__initFields (param $this i64) (result i64)
  (drop (call $WorkFlowData__uset_WORKFLOWS (local.get $this) (call $jr_str (jlit "WORKFLOWS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkFlowData__uset_WORKFLOW (local.get $this) (call $jr_str (jlit "WORKFLOW"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkFlowData__uset_NAME (local.get $this) (call $jr_str (jlit "WORKFLOW_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkFlowData__uset_DATA (local.get $this) (call $jr_str (jlit "WORKFLOW_DATA"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowData__s_getInstance_0 (result i64)
  (drop (call $WorkFlowData__clinit))
  (return (call $WorkFlowData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkFlowData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowData__new_0 (result i64)
  (local $this i64)
  (drop (call $WorkFlowData__clinit))
  (local.set $this (call $jnew (global.get $jcid_WorkFlowData) (global.get $jsize_WorkFlowData)))
  (drop (call $WorkFlowData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

