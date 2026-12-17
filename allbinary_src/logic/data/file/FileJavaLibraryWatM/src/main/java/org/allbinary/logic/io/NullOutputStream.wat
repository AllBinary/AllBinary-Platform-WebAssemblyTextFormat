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
;; jclass NullOutputStream extends OutputStream
(global $NullOutputStream__sinit (mut i64) (i64.const 0))
(global $NullOutputStream__sv_NULL_OUTPUT_STREAM (mut i64) (i64.const 0))
(func $NullOutputStream__sget_NULL_OUTPUT_STREAM (result i64)
  (drop (call $NullOutputStream__clinit))
  (return (global.get $NullOutputStream__sv_NULL_OUTPUT_STREAM))
  (i64.const 0)
)
(func $NullOutputStream__sset_NULL_OUTPUT_STREAM (param $v i64) (result i64)
  (drop (call $NullOutputStream__clinit))
  (global.set $NullOutputStream__sv_NULL_OUTPUT_STREAM (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullOutputStream__clinit (result i64)
  (if (i64.ne (global.get $NullOutputStream__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullOutputStream__sinit (i64.const 1))
  (drop (call $OutputStream__clinit))
  (global.set $NullOutputStream__sv_NULL_OUTPUT_STREAM (call $NullOutputStream__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullOutputStream__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullOutputStream__init_0 (param $this i64) (result i64)
  (drop (call $OutputStream__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullOutputStream__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullOutputStream__new_0 (result i64)
  (local $this i64)
  (drop (call $NullOutputStream__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullOutputStream) (global.get $jsize_NullOutputStream)))
  (drop (call $NullOutputStream__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullOutputStream__m_write_1__pI (param $this i64) (param $p_b i64) (result i64)
  (local $l_b i64)
  (local.set $l_b (local.get $p_b))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullOutputStream__m_write_3__pAII__xbyteA_int_int (param $this i64) (param $p_b i64) (param $p_off i64) (param $p_len i64) (result i64)
  (local $l_b i64)
  (local $l_off i64)
  (local $l_len i64)
  (local.set $l_b (local.get $p_b))
  (local.set $l_off (local.get $p_off))
  (local.set $l_len (local.get $p_len))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullOutputStream__m_close_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

