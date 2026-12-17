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
;; jclass NullShaderComposite extends ShaderComposite
(global $NullShaderComposite__sinit (mut i64) (i64.const 0))
(global $NullShaderComposite__sv_instance (mut i64) (i64.const 0))
(func $NullShaderComposite__sget_instance (result i64)
  (drop (call $NullShaderComposite__clinit))
  (return (global.get $NullShaderComposite__sv_instance))
  (i64.const 0)
)
(func $NullShaderComposite__sset_instance (param $v i64) (result i64)
  (drop (call $NullShaderComposite__clinit))
  (global.set $NullShaderComposite__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullShaderComposite__clinit (result i64)
  (if (i64.ne (global.get $NullShaderComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullShaderComposite__sinit (i64.const 1))
  (drop (call $ShaderComposite__clinit))
  (global.set $NullShaderComposite__sv_instance (call $NullShaderComposite_1__new_9 (i64.const 0) (call $jgetf_VERSION_2_0 (call $OpenGLCapabilities__s_getInstance_0)) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (call $Shader__new_0) (call $Shader__new_0))) (call $CompositeShaderUpdater__s_getInstance_0) (call $ShaderInitializer__s_getInstance_0) (call $ModelViewProjection__s_getInstance_0) (call $NullOpenGLProcessorFactory__s_getInstance_0) (call $NullOpenGLProcessorFactory__s_getInstance_0) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullShaderComposite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullShaderComposite__s_getInstance_0 (result i64)
  (drop (call $NullShaderComposite__clinit))
  (return (call $NullShaderComposite__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullShaderComposite__init_8 (param $this i64) (param $p_requiresOpenGLVersion i64) (param $p_shaderArray i64) (param $p_compositeShaderUpdater i64) (param $p_shaderInitializer i64) (param $p_modelViewProjection i64) (param $p_colorOpenGLProcessor i64) (param $p_vertexOpenGLProcessor i64) (param $p_disableProgramShaderOpenGLProcessor i64) (result i64)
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
  (drop (call $ShaderComposite__init_8 (local.get $this) (local.get $l_requiresOpenGLVersion) (local.get $l_shaderArray) (local.get $l_compositeShaderUpdater) (local.get $l_shaderInitializer) (local.get $l_modelViewProjection) (local.get $l_colorOpenGLProcessor) (local.get $l_vertexOpenGLProcessor) (local.get $l_disableProgramShaderOpenGLProcessor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullShaderComposite__initFields (local.get $this)))
  (drop (call $NullShaderComposite__uset_useProgramShaderOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullShaderComposite__new_8 (param $p_requiresOpenGLVersion i64) (param $p_shaderArray i64) (param $p_compositeShaderUpdater i64) (param $p_shaderInitializer i64) (param $p_modelViewProjection i64) (param $p_colorOpenGLProcessor i64) (param $p_vertexOpenGLProcessor i64) (param $p_disableProgramShaderOpenGLProcessor i64) (result i64)
  (local $this i64)
  (drop (call $NullShaderComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullShaderComposite) (global.get $jsize_NullShaderComposite)))
  (drop (call $NullShaderComposite__init_8 (local.get $this) (local.get $p_requiresOpenGLVersion) (local.get $p_shaderArray) (local.get $p_compositeShaderUpdater) (local.get $p_shaderInitializer) (local.get $p_modelViewProjection) (local.get $p_colorOpenGLProcessor) (local.get $p_vertexOpenGLProcessor) (local.get $p_disableProgramShaderOpenGLProcessor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
;; jclass NullShaderComposite_1 extends NullShaderComposite
;; jfield NullShaderComposite_1 jouter
;; jouter NullShaderComposite_1 NullShaderComposite
(func $NullShaderComposite_1__clinit (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullShaderComposite_1__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullShaderComposite_1__new_9 (param $p_jouter i64) (param $a1 i64) (param $a2 i64) (param $a3 i64) (param $a4 i64) (param $a5 i64) (param $a6 i64) (param $a7 i64) (param $a8 i64) (result i64)
  (local $this i64)
  (local.set $this (call $jnew (global.get $jcid_NullShaderComposite_1) (global.get $jsize_NullShaderComposite_1)))
  (drop (call $NullShaderComposite_1__uset_jouter (local.get $this) (local.get $p_jouter)))
  (drop (call $NullShaderComposite__init_8 (local.get $this) (local.get $a1) (local.get $a2) (local.get $a3) (local.get $a4) (local.get $a5) (local.get $a6) (local.get $a7) (local.get $a8)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullShaderComposite_1__initFields (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullShaderComposite_1__m_init_1__pO__xGL10 (param $this i64) (param $p_gl i64) (result i64)
  (local $l_gl i64)
  (local.set $l_gl (local.get $p_gl))
  (return (i64.const 0))
  (i64.const 0)
)

