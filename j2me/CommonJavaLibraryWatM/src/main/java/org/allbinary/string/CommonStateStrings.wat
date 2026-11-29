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
;; jpackage org.allbinary.string
;; jclass CommonStateStrings extends Object
;; jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
(global $CommonStateStrings__sinit (mut i64) (i64.const 0))
(global $CommonStateStrings__sv_instance (mut i64) (i64.const 0))
(func $CommonStateStrings__sget_instance (result i64)
  (drop (call $CommonStateStrings__clinit))
  (return (global.get $CommonStateStrings__sv_instance))
  (i64.const 0)
)
(func $CommonStateStrings__sset_instance (param $v i64) (result i64)
  (drop (call $CommonStateStrings__clinit))
  (global.set $CommonStateStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CommonStateStrings__clinit (result i64)
  (if (i64.ne (global.get $CommonStateStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommonStateStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CommonStateStrings__sv_instance (call $CommonStateStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonStateStrings__initFields (param $this i64) (result i64)
  (drop (call $CommonStateStrings__uset_CONTEXT (local.get $this) (call $jr_str (jlit "Context: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_FINISH (local.get $this) (call $jr_str (jlit "finish"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_CREATE (local.get $this) (call $jr_str (jlit "onCreate"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_START (local.get $this) (call $jr_str (jlit "onStart"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_RESTART (local.get $this) (call $jr_str (jlit "onRestart"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_RESUME (local.get $this) (call $jr_str (jlit "onResume"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_PAUSE (local.get $this) (call $jr_str (jlit "onPause"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_STOP (local.get $this) (call $jr_str (jlit "onStop"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_DESTROY (local.get $this) (call $jr_str (jlit "onDestroy"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_BIND (local.get $this) (call $jr_str (jlit "onBind"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE (local.get $this) (call $jr_str (jlit "onSaveInstanceState"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonStateStrings__uset_ON_START_COMMAND (local.get $this) (call $jr_str (jlit "onStartCommand"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonStateStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CommonStateStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $CommonStateStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $CommonStateStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommonStateStrings) (global.get $jsize_CommonStateStrings)))
  (drop (call $CommonStateStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommonStateStrings__s_getInstance_0 (result i64)
  (drop (call $CommonStateStrings__clinit))
  (return (call $CommonStateStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

