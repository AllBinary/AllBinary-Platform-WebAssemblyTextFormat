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
;; jpackage org.allbinary.system
;; jclass Memory extends Object
(global $Memory__sinit (mut i64) (i64.const 0))
(func $Memory__clinit (result i64)
  (if (i64.ne (global.get $Memory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Memory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Memory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Memory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Memory__initFields (local.get $this)))
  (i64.const 0)
)
(func $Memory__new_0 (result i64)
  (local $this i64)
  (drop (call $Memory__clinit))
  (local.set $this (call $jnew (global.get $jcid_Memory) (global.get $jsize_Memory)))
  (drop (call $Memory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Memory__s_getInfo_0 (result i64)
  (local $l_stringBuffer i64)
  (local $l_maxUtilizedMemoryAvailable i64)
  (local $l_memoryUsed i64)
  (drop (call $Memory__clinit))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_maxUtilizedMemoryAvailable (call $jm_maxMemory_0 (call $Runtime__s_getRuntime_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_memoryUsed (call $jm_totalMemory_0 (call $Runtime__s_getRuntime_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "APK Memory: Available: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendlong_1__hL (local.get $l_stringBuffer) (local.get $l_maxUtilizedMemoryAvailable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "/"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendlong_1__hL (local.get $l_stringBuffer) (call $jm_maxMemory_0 (call $Runtime__s_getRuntime_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Used: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendlong_1__hL (local.get $l_stringBuffer) (local.get $l_memoryUsed)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Free: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendlong_1__hL (local.get $l_stringBuffer) (call $jlsub (local.get $l_maxUtilizedMemoryAvailable) (local.get $l_memoryUsed))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "/"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendlong_1__hL (local.get $l_stringBuffer) (call $jlsub (call $jm_maxMemory_0 (call $Runtime__s_getRuntime_0)) (local.get $l_memoryUsed))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

