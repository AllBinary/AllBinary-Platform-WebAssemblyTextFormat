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
;; jpackage org.allbinary.thread
;; jclass NullThread extends Object
(global $NullThread__sinit (mut i64) (i64.const 0))
(global $NullThread__sv_NULL_THREAD (mut i64) (i64.const 0))
(func $NullThread__sget_NULL_THREAD (result i64)
  (drop (call $NullThread__clinit))
  (return (global.get $NullThread__sv_NULL_THREAD))
  (i64.const 0)
)
(func $NullThread__sset_NULL_THREAD (param $v i64) (result i64)
  (drop (call $NullThread__clinit))
  (global.set $NullThread__sv_NULL_THREAD (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullThread__clinit (result i64)
  (if (i64.ne (global.get $NullThread__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullThread__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullThread__sv_NULL_THREAD (call $Thread__new_2 (call $NullRunnable__s_getInstance_0) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullThread__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullThread__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullThread__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullThread__new_0 (result i64)
  (local $this i64)
  (drop (call $NullThread__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullThread) (global.get $jsize_NullThread)))
  (drop (call $NullThread__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

