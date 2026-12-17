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
;; jclass ShaderComposite extends Object
;; jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
(global $ShaderComposite__sinit (mut i64) (i64.const 0))
(func $ShaderComposite__clinit (result i64)
  (if (i64.ne (global.get $ShaderComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShaderComposite__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderComposite__initFields (param $this i64) (result i64)
  (drop (call $ShaderComposite__uset_useProgramShaderOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_shaderMatrixOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_uniformLightPositionOpenGLProcessor (local.get $this) (call $NullOpenGLTextureProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_uniformLightColorOpenGLProcessor (local.get $this) (call $NullOpenGLTextureProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_uniformCameraPositionOpenGLProcessor (local.get $this) (call $NullOpenGLTextureProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__uset_uniformTextureUnitOpenGLProcessor (local.get $this) (call $NullOpenGLTextureProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderComposite__init_8 (param $this i64) (param $p_requiresOpenGLVersion i64) (param $p_shaderArray i64) (param $p_compositeShaderUpdater i64) (param $p_shaderInitializer i64) (param $p_modelViewProjection i64) (param $p_colorOpenGLProcessor i64) (param $p_vertexOpenGLProcessor i64) (param $p_disableProgramShaderOpenGLProcessor i64) (result i64)
  (local $l_requiresOpenGLVersion i64)
  (local $l_shaderArray i64)
  (local $l_compositeShaderUpdater i64)
  (local $l_shaderInitializer i64)
  (local $l_modelViewProjection i64)
  (local $l_colorOpenGLProcessor i64)
  (local $l_vertexOpenGLProcessor i64)
  (local $l_disableProgramShaderOpenGLProcessor i64)
  (local.set $l_requiresOpenGLVersion (local.get $p_requiresOpenGLVersion))
  (local.set $l_shaderArray (local.get $p_shaderArray))
  (local.set $l_compositeShaderUpdater (local.get $p_compositeShaderUpdater))
  (local.set $l_shaderInitializer (local.get $p_shaderInitializer))
  (local.set $l_modelViewProjection (local.get $p_modelViewProjection))
  (local.set $l_colorOpenGLProcessor (local.get $p_colorOpenGLProcessor))
  (local.set $l_vertexOpenGLProcessor (local.get $p_vertexOpenGLProcessor))
  (local.set $l_disableProgramShaderOpenGLProcessor (local.get $p_disableProgramShaderOpenGLProcessor))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderComposite__initFields (local.get $this)))
  (drop (call $ShaderComposite__uset_requiresOpenGLVersion (local.get $this) (local.get $l_requiresOpenGLVersion)))
  (drop (call $ShaderComposite__uset_shaderArray (local.get $this) (local.get $l_shaderArray)))
  (drop (call $ShaderComposite__uset_shaderInitializer (local.get $this) (local.get $l_shaderInitializer)))
  (drop (call $ShaderComposite__uset_compositeShaderUpdater (local.get $this) (local.get $l_compositeShaderUpdater)))
  (drop (call $ShaderComposite__uset_modelViewProjection (local.get $this) (local.get $l_modelViewProjection)))
  (drop (call $ShaderComposite__uset_colorOpenGLProcessor (local.get $this) (local.get $l_colorOpenGLProcessor)))
  (drop (call $ShaderComposite__uset_vertexOpenGLProcessor (local.get $this) (local.get $l_vertexOpenGLProcessor)))
  (drop (call $ShaderComposite__uset_disableProgramShaderOpenGLProcessor (local.get $this) (local.get $l_disableProgramShaderOpenGLProcessor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderComposite__new_8 (param $p_requiresOpenGLVersion i64) (param $p_shaderArray i64) (param $p_compositeShaderUpdater i64) (param $p_shaderInitializer i64) (param $p_modelViewProjection i64) (param $p_colorOpenGLProcessor i64) (param $p_vertexOpenGLProcessor i64) (param $p_disableProgramShaderOpenGLProcessor i64) (result i64)
  (local $this i64)
  (drop (call $ShaderComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShaderComposite) (global.get $jsize_ShaderComposite)))
  (drop (call $ShaderComposite__init_8 (local.get $this) (local.get $p_requiresOpenGLVersion) (local.get $p_shaderArray) (local.get $p_compositeShaderUpdater) (local.get $p_shaderInitializer) (local.get $p_modelViewProjection) (local.get $p_colorOpenGLProcessor) (local.get $p_vertexOpenGLProcessor) (local.get $p_disableProgramShaderOpenGLProcessor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShaderComposite__m_init_1__pO__xGL10 (param $this i64) (param $p_gl i64) (result i64)
  (local $l_gl i64)
  (local.set $l_gl (local.get $p_gl))
  (drop (call $ShaderComposite__uset_programHandle (local.get $this) (call $jm_init_3__hOAU__xGL10_0_0 (call $ShaderComposite__uget_shaderInitializer (local.get $this)) (local.get $l_gl) (call $ShaderComposite__uget_shaderArray (local.get $this)) (call $jgetf_attributeArray (call $ShaderComposite__uget_compositeShaderUpdater (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

