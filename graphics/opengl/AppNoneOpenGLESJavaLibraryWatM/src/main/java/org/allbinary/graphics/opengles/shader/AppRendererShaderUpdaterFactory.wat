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
;; jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
;; jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
(global $AppRendererShaderUpdaterFactory__sinit (mut i64) (i64.const 0))
(global $AppRendererShaderUpdaterFactory__sv_instanceC (mut i64) (i64.const 0))
(func $AppRendererShaderUpdaterFactory__sget_instanceC (result i64)
  (drop (call $AppRendererShaderUpdaterFactory__clinit))
  (return (global.get $AppRendererShaderUpdaterFactory__sv_instanceC))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__sset_instanceC (param $v i64) (result i64)
  (drop (call $AppRendererShaderUpdaterFactory__clinit))
  (global.set $AppRendererShaderUpdaterFactory__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__clinit (result i64)
  (if (i64.ne (global.get $AppRendererShaderUpdaterFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AppRendererShaderUpdaterFactory__sinit (i64.const 1))
  (drop (call $ShaderUpdater__clinit))
  (global.set $AppRendererShaderUpdaterFactory__sv_instanceC (call $AppRendererShaderUpdaterFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__initFields (param $this i64) (result i64)
  (drop (call $AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AppRendererShaderUpdaterFactory__uset_shaderCompositeArray (local.get $this) (call $AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__init_0 (param $this i64) (result i64)
  (drop (call $ShaderUpdater__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AppRendererShaderUpdaterFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AppRendererShaderUpdaterFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AppRendererShaderUpdaterFactory) (global.get $jsize_AppRendererShaderUpdaterFactory)))
  (drop (call $AppRendererShaderUpdaterFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__s_getInstance_0 (result i64)
  (drop (call $AppRendererShaderUpdaterFactory__clinit))
  (return (call $AppRendererShaderUpdaterFactory__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__m_getTestShaders_0 (param $this i64) (result i64)
  (return (call $AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO (param $this i64) (param $p_object3d i64) (result i64)
  (local $l_object3d i64)
  (local.set $l_object3d (local.get $p_object3d))
  (return (i64.const 0))
  (i64.const 0)
)

