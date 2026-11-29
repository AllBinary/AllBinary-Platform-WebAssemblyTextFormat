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
;; jpackage org.allbinary.logic.math
;; jclass J2SEMath extends Object
(global $J2SEMath__sinit (mut i64) (i64.const 0))
(global $J2SEMath__sv_instance (mut i64) (i64.const 0))
(func $J2SEMath__sget_instance (result i64)
  (drop (call $J2SEMath__clinit))
  (return (global.get $J2SEMath__sv_instance))
  (i64.const 0)
)
(func $J2SEMath__sset_instance (param $v i64) (result i64)
  (drop (call $J2SEMath__clinit))
  (global.set $J2SEMath__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $J2SEMath__clinit (result i64)
  (if (i64.ne (global.get $J2SEMath__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $J2SEMath__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $J2SEMath__sv_instance (call $J2SEMath__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEMath__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEMath__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $J2SEMath__initFields (local.get $this)))
  (i64.const 0)
)
(func $J2SEMath__new_0 (result i64)
  (local $this i64)
  (drop (call $J2SEMath__clinit))
  (local.set $this (call $jnew (global.get $jcid_J2SEMath) (global.get $jsize_J2SEMath)))
  (drop (call $J2SEMath__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $J2SEMath__s_getInstance_0 (result i64)
  (drop (call $J2SEMath__clinit))
  (return (call $J2SEMath__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEMath__m_round_1__pD (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (call $Math__s_roundFloat_1 (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEMath__m_abs_1__pD (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (if (result i64) (call $jt (call $jb (f64.lt (call $jf (local.get $l_value)) (call $jf (call $jd (f64.const 0.0)))))) (then (call $jd (f64.sub (f64.const 0.0) (call $jf (local.get $l_value))))) (else (local.get $l_value))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEMath__m_absdouble_1__pD (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (if (result i64) (call $jt (call $jb (f64.lt (call $jf (local.get $l_value)) (call $jf (call $jd (f64.const 0.0)))))) (then (call $jd (f64.sub (f64.const 0.0) (call $jf (local.get $l_value))))) (else (local.get $l_value))))
  (return (i64.const 0))
  (i64.const 0)
)

