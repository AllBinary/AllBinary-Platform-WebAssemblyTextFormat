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
;; jpackage org.allbinary.logic.io
;; jclass NullCloseable extends Object implements Closeable
(global $NullCloseable__sinit (mut i64) (i64.const 0))
(global $NullCloseable__sv_NULL_CLOSEABLE (mut i64) (i64.const 0))
(func $NullCloseable__sget_NULL_CLOSEABLE (result i64)
  (drop (call $NullCloseable__clinit))
  (return (global.get $NullCloseable__sv_NULL_CLOSEABLE))
  (i64.const 0)
)
(func $NullCloseable__sset_NULL_CLOSEABLE (param $v i64) (result i64)
  (drop (call $NullCloseable__clinit))
  (global.set $NullCloseable__sv_NULL_CLOSEABLE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullCloseable__clinit (result i64)
  (if (i64.ne (global.get $NullCloseable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullCloseable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullCloseable__sv_NULL_CLOSEABLE (call $NullCloseable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullCloseable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullCloseable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullCloseable__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullCloseable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullCloseable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullCloseable) (global.get $jsize_NullCloseable)))
  (drop (call $NullCloseable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullCloseable__m_close_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

