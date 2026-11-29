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
;; jpackage org.allbinary.logic.util.event
;; jclass EventStrings extends Object
;; jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
(global $EventStrings__sinit (mut i64) (i64.const 0))
(global $EventStrings__sv_instance (mut i64) (i64.const 0))
(func $EventStrings__sget_instance (result i64)
  (drop (call $EventStrings__clinit))
  (return (global.get $EventStrings__sv_instance))
  (i64.const 0)
)
(func $EventStrings__sset_instance (param $v i64) (result i64)
  (drop (call $EventStrings__clinit))
  (global.set $EventStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $EventStrings__clinit (result i64)
  (if (i64.ne (global.get $EventStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EventStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $EventStrings__sv_instance (call $EventStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EventStrings__initFields (param $this i64) (result i64)
  (drop (call $EventStrings__uset_PERFORMANCE_MESSAGE (local.get $this) (call $jr_str (jlit "Use Custom onEvent Methods for needed optimization"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EventStrings__uset_TOTAL_LISTENERS (local.get $this) (call $jr_str (jlit "Total Listeners: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EventStrings__uset_LISTENER_LABEL (local.get $this) (call $jr_str (jlit " Listener: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EventStrings__uset_FIRE_EVENT (local.get $this) (call $jr_str (jlit "fireEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EventStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $EventStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $EventStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $EventStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_EventStrings) (global.get $jsize_EventStrings)))
  (drop (call $EventStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EventStrings__s_getInstance_0 (result i64)
  (drop (call $EventStrings__clinit))
  (return (call $EventStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

