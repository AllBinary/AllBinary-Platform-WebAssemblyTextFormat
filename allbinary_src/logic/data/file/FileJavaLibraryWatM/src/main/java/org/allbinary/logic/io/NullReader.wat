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
;; jclass NullReader extends Reader
(global $NullReader__sinit (mut i64) (i64.const 0))
(global $NullReader__sv_NULL_READER (mut i64) (i64.const 0))
(func $NullReader__sget_NULL_READER (result i64)
  (drop (call $NullReader__clinit))
  (return (global.get $NullReader__sv_NULL_READER))
  (i64.const 0)
)
(func $NullReader__sset_NULL_READER (param $v i64) (result i64)
  (drop (call $NullReader__clinit))
  (global.set $NullReader__sv_NULL_READER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullReader__clinit (result i64)
  (if (i64.ne (global.get $NullReader__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullReader__sinit (i64.const 1))
  (drop (call $Reader__clinit))
  (global.set $NullReader__sv_NULL_READER (call $NullReader__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullReader__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullReader__init_0 (param $this i64) (result i64)
  (drop (call $Reader__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullReader__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullReader__new_0 (result i64)
  (local $this i64)
  (drop (call $NullReader__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullReader) (global.get $jsize_NullReader)))
  (drop (call $NullReader__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullReader__m_read_0 (param $this i64) (result i64)
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullReader__m_read_3__pAII__xcharA_int_int (param $this i64) (param $p_cbuf i64) (param $p_off i64) (param $p_len i64) (result i64)
  (local $l_cbuf i64)
  (local $l_off i64)
  (local $l_len i64)
  (local.set $l_cbuf (local.get $p_cbuf))
  (local.set $l_off (local.get $p_off))
  (local.set $l_len (local.get $p_len))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullReader__m_ready_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullReader__m_skip_1__pL (param $this i64) (param $p_n i64) (result i64)
  (local $l_n i64)
  (local.set $l_n (local.get $p_n))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullReader__m_close_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

