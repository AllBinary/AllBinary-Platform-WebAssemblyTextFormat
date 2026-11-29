;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.thread
;; jclass ThreadPoolStrings extends Object
;; jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
(global $ThreadPoolStrings__sinit (mut i64) (i64.const 0))
(global $ThreadPoolStrings__sv_instance (mut i64) (i64.const 0))
(func $ThreadPoolStrings__sget_instance (result i64)
  (drop (call $ThreadPoolStrings__clinit))
  (return (global.get $ThreadPoolStrings__sv_instance))
  (i64.const 0)
)
(func $ThreadPoolStrings__sset_instance (param $v i64) (result i64)
  (drop (call $ThreadPoolStrings__clinit))
  (global.set $ThreadPoolStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThreadPoolStrings__clinit (result i64)
  (if (i64.ne (global.get $ThreadPoolStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThreadPoolStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThreadPoolStrings__sv_instance (call $ThreadPoolStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreadPoolStrings__initFields (param $this i64) (result i64)
  (drop (call $ThreadPoolStrings__uset_ADD_TASK (local.get $this) (call $jr_str (jlit "addTask"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThreadPoolStrings__uset_START_TASK (local.get $this) (call $jr_str (jlit "Started Task: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThreadPoolStrings__uset_COMPLETE_TASK (local.get $this) (call $jr_str (jlit "Completed Task: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreadPoolStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ThreadPoolStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $ThreadPoolStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $ThreadPoolStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThreadPoolStrings) (global.get $jsize_ThreadPoolStrings)))
  (drop (call $ThreadPoolStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThreadPoolStrings__s_getInstance_0 (result i64)
  (drop (call $ThreadPoolStrings__clinit))
  (return (call $ThreadPoolStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

