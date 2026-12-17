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
;; jpackage org.allbinary.image.opengles
;; jclass OpenGLESImageTranslate extends Object
(global $OpenGLESImageTranslate__sinit (mut i64) (i64.const 0))
(global $OpenGLESImageTranslate__sv_instance (mut i64) (i64.const 0))
(func $OpenGLESImageTranslate__sget_instance (result i64)
  (drop (call $OpenGLESImageTranslate__clinit))
  (return (global.get $OpenGLESImageTranslate__sv_instance))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLESImageTranslate__clinit))
  (global.set $OpenGLESImageTranslate__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESImageTranslate__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESImageTranslate__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLESImageTranslate__sv_instance (call $OpenGLESImageTranslate__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLESImageTranslate__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLESImageTranslate__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESImageTranslate) (global.get $jsize_OpenGLESImageTranslate)))
  (drop (call $OpenGLESImageTranslate__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__s_getInstance_0 (result i64)
  (drop (call $OpenGLESImageTranslate__clinit))
  (return (call $OpenGLESImageTranslate__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (param $this i64) (param $p_gl i64) (param $p_openGLESImage i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_gl i64)
  (local $l_openGLESImage i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_openGLESImage (local.get $p_openGLESImage))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_translate_3__hODD__xGL10_float_float (call $jgetf_imageProcessor (local.get $l_openGLESImage)) (local.get $l_gl) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (param $this i64) (param $p_gl i64) (param $p_openGLESImage i64) (result i64)
  (local $l_gl i64)
  (local $l_openGLESImage i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_openGLESImage (local.get $p_openGLESImage))
  (return (i64.const 0))
  (i64.const 0)
)

