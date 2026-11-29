;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.logic.communication.log
;; jclass ExceptionFactory extends Object
(global $ExceptionFactory__sinit (mut i64) (i64.const 0))
(func $ExceptionFactory__clinit (result i64)
  (if (i64.ne (global.get $ExceptionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ExceptionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExceptionFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExceptionFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ExceptionFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ExceptionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ExceptionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ExceptionFactory) (global.get $jsize_ExceptionFactory)))
  (drop (call $ExceptionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ExceptionFactory__s_createThrowable_1__pS (param $p_message i64) (result i64)
  (local $l_message i64)
  (drop (call $ExceptionFactory__clinit))
  (local.set $l_message (local.get $p_message))
  (return (call $Throwable__new_1 (local.get $l_message)))
  (return (i64.const 0))
  (i64.const 0)
)

