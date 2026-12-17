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
;; jpackage org.allbinary.graphics.displayable.screen
;; jclass DisplayPointScalar extends Object
(global $DisplayPointScalar__sinit (mut i64) (i64.const 0))
(global $DisplayPointScalar__sv_instance (mut i64) (i64.const 0))
(func $DisplayPointScalar__sget_instance (result i64)
  (drop (call $DisplayPointScalar__clinit))
  (return (global.get $DisplayPointScalar__sv_instance))
  (i64.const 0)
)
(func $DisplayPointScalar__sset_instance (param $v i64) (result i64)
  (drop (call $DisplayPointScalar__clinit))
  (global.set $DisplayPointScalar__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DisplayPointScalar__clinit (result i64)
  (if (i64.ne (global.get $DisplayPointScalar__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DisplayPointScalar__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DisplayPointScalar__sv_instance (call $DisplayPointScalar__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayPointScalar__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayPointScalar__s_getInstance_0 (result i64)
  (drop (call $DisplayPointScalar__clinit))
  (return (call $DisplayPointScalar__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayPointScalar__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DisplayPointScalar__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayPointScalar__new_0 (result i64)
  (local $this i64)
  (drop (call $DisplayPointScalar__clinit))
  (local.set $this (call $jnew (global.get $jcid_DisplayPointScalar) (global.get $jsize_DisplayPointScalar)))
  (drop (call $DisplayPointScalar__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DisplayPointScalar__m_processX_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (local.get $l_value))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayPointScalar__m_processY_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (local.get $l_value))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayPointScalar__m_process_1__pO__xGPoint (param $this i64) (param $p_point i64) (result i64)
  (local $l_point i64)
  (local.set $l_point (local.get $p_point))
  (return (local.get $l_point))
  (return (i64.const 0))
  (i64.const 0)
)

