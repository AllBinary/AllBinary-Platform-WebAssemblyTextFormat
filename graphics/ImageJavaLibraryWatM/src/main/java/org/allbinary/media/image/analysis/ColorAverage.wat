;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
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
;; jpackage org.allbinary.media.image.analysis
;; jclass ColorAverage extends Object
;; jfield ColorAverage avgRed avgGreen avgBlue
(global $ColorAverage__sinit (mut i64) (i64.const 0))
(func $ColorAverage__clinit (result i64)
  (if (i64.ne (global.get $ColorAverage__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorAverage__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorAverage__initFields (local.get $this)))
  (drop (call $jm_setAvgRed_1__hI (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setAvgGreen_1__hI (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setAvgBlue_1__hI (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorAverage__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorAverage) (global.get $jsize_ColorAverage)))
  (drop (call $ColorAverage__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorAverage__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "getAvgRed(): "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendfloat_1__hD (local.get $l_stringBuffer) (call $jm_getAvgRed_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "getAvgRed(): "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendfloat_1__hD (local.get $l_stringBuffer) (call $jm_getAvgRed_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "getAvgGreen(): "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendfloat_1__hD (local.get $l_stringBuffer) (call $jm_getAvgGreen_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__m_getAvgRed_0 (param $this i64) (result i64)
  (return (call $ColorAverage__uget_avgRed (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__m_setAvgRed_1__pD (param $this i64) (param $p_avgRed i64) (result i64)
  (local $l_avgRed i64)
  (local.set $l_avgRed (local.get $p_avgRed))
  (drop (call $ColorAverage__uset_avgRed (local.get $this) (local.get $l_avgRed)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__m_getAvgGreen_0 (param $this i64) (result i64)
  (return (call $ColorAverage__uget_avgGreen (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__m_setAvgGreen_1__pD (param $this i64) (param $p_avgGreen i64) (result i64)
  (local $l_avgGreen i64)
  (local.set $l_avgGreen (local.get $p_avgGreen))
  (drop (call $ColorAverage__uset_avgGreen (local.get $this) (local.get $l_avgGreen)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__m_getAvgBlue_0 (param $this i64) (result i64)
  (return (call $ColorAverage__uget_avgBlue (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorAverage__m_setAvgBlue_1__pD (param $this i64) (param $p_avgBlue i64) (result i64)
  (local $l_avgBlue i64)
  (local.set $l_avgBlue (local.get $p_avgBlue))
  (drop (call $ColorAverage__uset_avgBlue (local.get $this) (local.get $l_avgBlue)))
  (return (i64.const 0))
  (i64.const 0)
)

