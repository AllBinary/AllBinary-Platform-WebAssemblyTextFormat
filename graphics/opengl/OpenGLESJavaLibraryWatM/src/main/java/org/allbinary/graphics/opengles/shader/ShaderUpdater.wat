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
;; jpackage org.allbinary.graphics.opengles.shader
;; jclass ShaderUpdater extends Object
;; jfield ShaderUpdater commonStrings rendererStrings
(global $ShaderUpdater__sinit (mut i64) (i64.const 0))
(global $ShaderUpdater__sv_instance (mut i64) (i64.const 0))
(func $ShaderUpdater__sget_instance (result i64)
  (drop (call $ShaderUpdater__clinit))
  (return (global.get $ShaderUpdater__sv_instance))
  (i64.const 0)
)
(func $ShaderUpdater__sset_instance (param $v i64) (result i64)
  (drop (call $ShaderUpdater__clinit))
  (global.set $ShaderUpdater__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShaderUpdater__clinit (result i64)
  (if (i64.ne (global.get $ShaderUpdater__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShaderUpdater__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShaderUpdater__sv_instance (call $ShaderUpdater__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderUpdater__initFields (param $this i64) (result i64)
  (drop (call $ShaderUpdater__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderUpdater__uset_rendererStrings (local.get $this) (call $RendererStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderUpdater__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ShaderUpdater__initFields (local.get $this)))
  (i64.const 0)
)
(func $ShaderUpdater__new_0 (result i64)
  (local $this i64)
  (drop (call $ShaderUpdater__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShaderUpdater) (global.get $jsize_ShaderUpdater)))
  (drop (call $ShaderUpdater__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShaderUpdater__s_getInstance_0 (result i64)
  (drop (call $ShaderUpdater__clinit))
  (return (call $ShaderUpdater__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (param $this i64) (param $p_gl i64) (param $p_eglConfig i64) (result i64)
  (local $l_gl i64)
  (local $l_eglConfig i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_eglConfig (local.get $p_eglConfig))
  (return (i64.const 0))
  (i64.const 0)
)

