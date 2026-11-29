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
;; jclass PlatformShaderComposite extends ShaderComposite
(global $PlatformShaderComposite__sinit (mut i64) (i64.const 0))
(func $PlatformShaderComposite__clinit (result i64)
  (if (i64.ne (global.get $PlatformShaderComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformShaderComposite__sinit (i64.const 1))
  (drop (call $ShaderComposite__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformShaderComposite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformShaderComposite__init_7 (param $this i64) (param $p_requiresOpenGLVersion i64) (param $p_shaderArray i64) (param $p_compositeShaderUpdater i64) (param $p_shaderInitializer i64) (param $p_modelViewProjection i64) (param $p_colorOpenGLProcessor i64) (param $p_vertexOpenGLProcessor i64) (result i64)
  (local $l_requiresOpenGLVersion i64)
  (local $l_shaderArray i64)
  (local $l_compositeShaderUpdater i64)
  (local $l_shaderInitializer i64)
  (local $l_modelViewProjection i64)
  (local $l_colorOpenGLProcessor i64)
  (local $l_vertexOpenGLProcessor i64)
  (local.set $l_requiresOpenGLVersion (local.get $p_requiresOpenGLVersion))
  (local.set $l_shaderArray (local.get $p_shaderArray))
  (local.set $l_compositeShaderUpdater (local.get $p_compositeShaderUpdater))
  (local.set $l_shaderInitializer (local.get $p_shaderInitializer))
  (local.set $l_modelViewProjection (local.get $p_modelViewProjection))
  (local.set $l_colorOpenGLProcessor (local.get $p_colorOpenGLProcessor))
  (local.set $l_vertexOpenGLProcessor (local.get $p_vertexOpenGLProcessor))
  (drop (call $ShaderComposite__init_8 (local.get $this) (local.get $l_requiresOpenGLVersion) (local.get $l_shaderArray) (local.get $l_compositeShaderUpdater) (local.get $l_shaderInitializer) (local.get $l_modelViewProjection) (local.get $l_colorOpenGLProcessor) (local.get $l_vertexOpenGLProcessor) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlatformShaderComposite__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformShaderComposite__new_7 (param $p_requiresOpenGLVersion i64) (param $p_shaderArray i64) (param $p_compositeShaderUpdater i64) (param $p_shaderInitializer i64) (param $p_modelViewProjection i64) (param $p_colorOpenGLProcessor i64) (param $p_vertexOpenGLProcessor i64) (result i64)
  (local $this i64)
  (drop (call $PlatformShaderComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformShaderComposite) (global.get $jsize_PlatformShaderComposite)))
  (drop (call $PlatformShaderComposite__init_7 (local.get $this) (local.get $p_requiresOpenGLVersion) (local.get $p_shaderArray) (local.get $p_compositeShaderUpdater) (local.get $p_shaderInitializer) (local.get $p_modelViewProjection) (local.get $p_colorOpenGLProcessor) (local.get $p_vertexOpenGLProcessor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

