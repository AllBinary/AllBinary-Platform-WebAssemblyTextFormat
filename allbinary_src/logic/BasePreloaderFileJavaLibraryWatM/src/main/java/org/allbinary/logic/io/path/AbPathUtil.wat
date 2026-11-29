;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.logic.io.path
;; jclass AbPathUtil extends Object
;; jfield AbPathUtil NO_ABPATH
(global $AbPathUtil__sinit (mut i64) (i64.const 0))
(global $AbPathUtil__sv_instance (mut i64) (i64.const 0))
(func $AbPathUtil__sget_instance (result i64)
  (drop (call $AbPathUtil__clinit))
  (return (global.get $AbPathUtil__sv_instance))
  (i64.const 0)
)
(func $AbPathUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AbPathUtil__clinit))
  (global.set $AbPathUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbPathUtil__clinit (result i64)
  (if (i64.ne (global.get $AbPathUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbPathUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbPathUtil__sv_instance (call $AbPathUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbPathUtil__initFields (param $this i64) (result i64)
  (drop (call $AbPathUtil__uset_NO_ABPATH (local.get $this) (call $AbPath__s_createAbPath_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbPathUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AbPathUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AbPathUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AbPathUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbPathUtil) (global.get $jsize_AbPathUtil)))
  (drop (call $AbPathUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbPathUtil__s_getInstance_0 (result i64)
  (drop (call $AbPathUtil__clinit))
  (return (call $AbPathUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

