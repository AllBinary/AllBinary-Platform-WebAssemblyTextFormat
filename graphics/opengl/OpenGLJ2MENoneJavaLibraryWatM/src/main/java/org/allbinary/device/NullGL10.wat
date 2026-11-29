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
;; jpackage org.allbinary.device
;; jclass NullGL10 extends Object implements GL10
(global $NullGL10__sinit (mut i64) (i64.const 0))
(global $NullGL10__sv_NULL_GL10 (mut i64) (i64.const 0))
(func $NullGL10__sget_NULL_GL10 (result i64)
  (drop (call $NullGL10__clinit))
  (return (global.get $NullGL10__sv_NULL_GL10))
  (i64.const 0)
)
(func $NullGL10__sset_NULL_GL10 (param $v i64) (result i64)
  (drop (call $NullGL10__clinit))
  (global.set $NullGL10__sv_NULL_GL10 (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullGL10__clinit (result i64)
  (if (i64.ne (global.get $NullGL10__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullGL10__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullGL10__sv_NULL_GL10 (call $NullGL10__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullGL10__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullGL10__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullGL10__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullGL10__new_0 (result i64)
  (local $this i64)
  (drop (call $NullGL10__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullGL10) (global.get $jsize_NullGL10)))
  (drop (call $NullGL10__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

