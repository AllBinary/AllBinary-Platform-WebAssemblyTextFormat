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
;; jpackage org.allbinary.canvas
;; jclass SpecialMessageUtil extends Object
(global $SpecialMessageUtil__sinit (mut i64) (i64.const 0))
(global $SpecialMessageUtil__sv_SINGLETON (mut i64) (i64.const 0))
(func $SpecialMessageUtil__sget_SINGLETON (result i64)
  (drop (call $SpecialMessageUtil__clinit))
  (return (global.get $SpecialMessageUtil__sv_SINGLETON))
  (i64.const 0)
)
(func $SpecialMessageUtil__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $SpecialMessageUtil__clinit))
  (global.set $SpecialMessageUtil__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SpecialMessageUtil__clinit (result i64)
  (if (i64.ne (global.get $SpecialMessageUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialMessageUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SpecialMessageUtil__sv_SINGLETON (call $SpecialMessageUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialMessageUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialMessageUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SpecialMessageUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $SpecialMessageUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $SpecialMessageUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpecialMessageUtil) (global.get $jsize_SpecialMessageUtil)))
  (drop (call $SpecialMessageUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SpecialMessageUtil__s_getInstance_0 (result i64)
  (drop (call $SpecialMessageUtil__clinit))
  (return (call $SpecialMessageUtil__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialMessageUtil__m_get_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $Memory__s_getInfo_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $GameStatisticsFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Option: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isDefault_1__hU (call $Features__s_getInstance_0) (call $jgetf_OPENGL_AUTO_SELECT (call $OpenGLFeatureFactory__s_getInstance_0))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jgetf_OPENGL_AUTO_SELECT (call $OpenGLFeatureFactory__s_getInstance_0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jgetf_OPENGL_MINIMUM (call $OpenGLFeatureFactory__s_getInstance_0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

