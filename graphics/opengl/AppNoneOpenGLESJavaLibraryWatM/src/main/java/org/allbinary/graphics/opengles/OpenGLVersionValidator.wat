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
;; jpackage org.allbinary.graphics.opengles
;; jclass OpenGLVersionValidator extends Object
;; jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
(global $OpenGLVersionValidator__sinit (mut i64) (i64.const 0))
(global $OpenGLVersionValidator__sv_instance (mut i64) (i64.const 0))
(func $OpenGLVersionValidator__sget_instance (result i64)
  (drop (call $OpenGLVersionValidator__clinit))
  (return (global.get $OpenGLVersionValidator__sv_instance))
  (i64.const 0)
)
(func $OpenGLVersionValidator__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLVersionValidator__clinit))
  (global.set $OpenGLVersionValidator__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLVersionValidator__clinit (result i64)
  (if (i64.ne (global.get $OpenGLVersionValidator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLVersionValidator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLVersionValidator__sv_instance (call $OpenGLVersionValidator__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVersionValidator__initFields (param $this i64) (result i64)
  (drop (call $OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE (local.get $this) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVersionValidator__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLVersionValidator__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLVersionValidator__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLVersionValidator__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLVersionValidator) (global.get $jsize_OpenGLVersionValidator)))
  (drop (call $OpenGLVersionValidator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLVersionValidator__s_getInstance_0 (result i64)
  (drop (call $OpenGLVersionValidator__clinit))
  (return (call $OpenGLVersionValidator__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVersionValidator__m_isGL31OrHigher_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVersionValidator__m_isAvailable_1__pS (param $this i64) (param $p_glVersionRequired i64) (result i64)
  (local $l_glVersionRequired i64)
  (local.set $l_glVersionRequired (local.get $p_glVersionRequired))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVersionValidator__m_setShaderComposite_2__pOO (param $this i64) (param $p_shaderComposite i64) (param $p_anyType i64) (result i64)
  (local $l_shaderComposite i64)
  (local $l_anyType i64)
  (local.set $l_shaderComposite (local.get $p_shaderComposite))
  (local.set $l_anyType (local.get $p_anyType))
  (return (i64.const 0))
  (i64.const 0)
)

