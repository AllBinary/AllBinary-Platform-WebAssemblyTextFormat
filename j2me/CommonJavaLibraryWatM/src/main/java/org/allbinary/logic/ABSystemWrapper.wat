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
;; jpackage org.allbinary.logic
;; jclass ABSystemWrapper extends Object
(global $ABSystemWrapper__sinit (mut i64) (i64.const 0))
(global $ABSystemWrapper__sv_instance (mut i64) (i64.const 0))
(func $ABSystemWrapper__sget_instance (result i64)
  (drop (call $ABSystemWrapper__clinit))
  (return (global.get $ABSystemWrapper__sv_instance))
  (i64.const 0)
)
(func $ABSystemWrapper__sset_instance (param $v i64) (result i64)
  (drop (call $ABSystemWrapper__clinit))
  (global.set $ABSystemWrapper__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ABSystemWrapper__clinit (result i64)
  (if (i64.ne (global.get $ABSystemWrapper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABSystemWrapper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ABSystemWrapper__sv_instance (call $ABSystemWrapper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABSystemWrapper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABSystemWrapper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABSystemWrapper__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABSystemWrapper__new_0 (result i64)
  (local $this i64)
  (drop (call $ABSystemWrapper__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABSystemWrapper) (global.get $jsize_ABSystemWrapper)))
  (drop (call $ABSystemWrapper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ABSystemWrapper__s_getInstance_0 (result i64)
  (drop (call $ABSystemWrapper__clinit))
  (return (call $ABSystemWrapper__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int (param $this i64) (param $p_src i64) (param $p_srcPos i64) (param $p_dest i64) (param $p_destPos i64) (param $p_length i64) (result i64)
  (local $l_src i64)
  (local $l_srcPos i64)
  (local $l_dest i64)
  (local $l_destPos i64)
  (local $l_length i64)
  (local.set $l_src (local.get $p_src))
  (local.set $l_srcPos (local.get $p_srcPos))
  (local.set $l_dest (local.get $p_dest))
  (local.set $l_destPos (local.get $p_destPos))
  (local.set $l_length (local.get $p_length))
  (drop (call $jr_arraycopy (local.get $l_src) (local.get $l_srcPos) (local.get $l_dest) (local.get $l_destPos) (local.get $l_length)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABSystemWrapper__m_currentTimeMillis_0 (param $this i64) (result i64)
  (return (call $System__s_currentTimeMillis_0))
  (return (i64.const 0))
  (i64.const 0)
)

