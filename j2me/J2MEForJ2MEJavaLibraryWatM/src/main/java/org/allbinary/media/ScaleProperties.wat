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
;; jpackage org.allbinary.media
;; jclass ScaleProperties extends Object
;; jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
(global $ScaleProperties__sinit (mut i64) (i64.const 0))
(global $ScaleProperties__sv_instance (mut i64) (i64.const 0))
(func $ScaleProperties__sget_instance (result i64)
  (drop (call $ScaleProperties__clinit))
  (return (global.get $ScaleProperties__sv_instance))
  (i64.const 0)
)
(func $ScaleProperties__sset_instance (param $v i64) (result i64)
  (drop (call $ScaleProperties__clinit))
  (global.set $ScaleProperties__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScaleProperties__clinit (result i64)
  (if (i64.ne (global.get $ScaleProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScaleProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ScaleProperties__sv_instance (call $ScaleProperties__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleProperties__initFields (param $this i64) (result i64)
  (drop (call $ScaleProperties__uset_scaleX (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScaleProperties__uset_scaleY (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleProperties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScaleProperties__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScaleProperties__new_0 (result i64)
  (local $this i64)
  (drop (call $ScaleProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScaleProperties) (global.get $jsize_ScaleProperties)))
  (drop (call $ScaleProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScaleProperties__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_appendfloat_1__hD (call $jm_append_1__hS (call $jm_appendfloat_1__hD (call $jm_append_1__hS (call $jm_appendboolean_1__hZ (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_COLON_SEP (call $CommonLabels__s_getInstance_0))) (call $ScaleProperties__uget_shouldScale (local.get $this))) (call $jr_str (jlit "scaleX: "))) (call $ScaleProperties__uget_scaleX (local.get $this))) (call $jr_str (jlit "scaleY: "))) (call $ScaleProperties__uget_scaleY (local.get $this))) (call $jr_str (jlit "scaleWidth: "))) (call $ScaleProperties__uget_scaleWidth (local.get $this))) (call $jr_str (jlit "scaleHeight: "))) (call $ScaleProperties__uget_scaleHeight (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

