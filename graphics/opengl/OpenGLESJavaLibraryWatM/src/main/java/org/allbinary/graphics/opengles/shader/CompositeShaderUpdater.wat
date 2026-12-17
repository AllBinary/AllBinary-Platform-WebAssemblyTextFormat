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
;; jclass CompositeShaderUpdater extends ShaderUpdater
;; jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
(global $CompositeShaderUpdater__sinit (mut i64) (i64.const 0))
(global $CompositeShaderUpdater__sv_instanceC (mut i64) (i64.const 0))
(func $CompositeShaderUpdater__sget_instanceC (result i64)
  (drop (call $CompositeShaderUpdater__clinit))
  (return (global.get $CompositeShaderUpdater__sv_instanceC))
  (i64.const 0)
)
(func $CompositeShaderUpdater__sset_instanceC (param $v i64) (result i64)
  (drop (call $CompositeShaderUpdater__clinit))
  (global.set $CompositeShaderUpdater__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CompositeShaderUpdater__clinit (result i64)
  (if (i64.ne (global.get $CompositeShaderUpdater__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompositeShaderUpdater__sinit (i64.const 1))
  (drop (call $ShaderUpdater__clinit))
  (global.set $CompositeShaderUpdater__sv_instanceC (call $CompositeShaderUpdater__new_4 (call $jm_getArrayInstance_0 (call $StringUtil__s_getInstance_0)) (call $jm_getArrayInstance_0 (call $StringUtil__s_getInstance_0)) (call $jm_getArrayInstance_0 (call $StringUtil__s_getInstance_0)) (call $jgetf_NULL_INT_ARRAY (call $NullUtil__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeShaderUpdater__initFields (param $this i64) (result i64)
  (drop (call $CompositeShaderUpdater__uset_commonSeps (local.get $this) (call $CommonSeps__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompositeShaderUpdater__uset_shaderStrings (local.get $this) (call $ShaderStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeShaderUpdater__s_getInstance_0 (result i64)
  (drop (call $CompositeShaderUpdater__clinit))
  (return (call $CompositeShaderUpdater__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeShaderUpdater__init_4 (param $this i64) (param $p_uniformBlockArray i64) (param $p_uniformArray i64) (param $p_attributeArray i64) (param $p_attributeHandleArray i64) (result i64)
  (local $l_uniformBlockArray i64)
  (local $l_uniformArray i64)
  (local $l_attributeArray i64)
  (local $l_attributeHandleArray i64)
  (local.set $l_uniformBlockArray (local.get $p_uniformBlockArray))
  (local.set $l_uniformArray (local.get $p_uniformArray))
  (local.set $l_attributeArray (local.get $p_attributeArray))
  (local.set $l_attributeHandleArray (local.get $p_attributeHandleArray))
  (drop (call $ShaderUpdater__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompositeShaderUpdater__initFields (local.get $this)))
  (drop (call $CompositeShaderUpdater__uset_uniformBlockArray (local.get $this) (local.get $l_uniformBlockArray)))
  (drop (call $CompositeShaderUpdater__uset_uniformBlockHandleArray (local.get $this) (call $jr_newArray (call $jr_alen (call $CompositeShaderUpdater__uget_uniformBlockArray (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompositeShaderUpdater__uset_uniformArray (local.get $this) (local.get $l_uniformArray)))
  (drop (call $CompositeShaderUpdater__uset_uniformHandleArray (local.get $this) (call $jr_newArray (call $jr_alen (call $CompositeShaderUpdater__uget_uniformArray (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompositeShaderUpdater__uset_attributeArray (local.get $this) (local.get $l_attributeArray)))
  (drop (call $CompositeShaderUpdater__uset_attributeHandleArray (local.get $this) (local.get $l_attributeHandleArray)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeShaderUpdater__new_4 (param $p_uniformBlockArray i64) (param $p_uniformArray i64) (param $p_attributeArray i64) (param $p_attributeHandleArray i64) (result i64)
  (local $this i64)
  (drop (call $CompositeShaderUpdater__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompositeShaderUpdater) (global.get $jsize_CompositeShaderUpdater)))
  (drop (call $CompositeShaderUpdater__init_4 (local.get $this) (local.get $p_uniformBlockArray) (local.get $p_uniformArray) (local.get $p_attributeArray) (local.get $p_attributeHandleArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int (param $this i64) (param $p_gl i64) (param $p_eglConfig i64) (param $p_programHandle i64) (result i64)
  (local $l_gl i64)
  (local $l_eglConfig i64)
  (local $l_programHandle i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_eglConfig (local.get $p_eglConfig))
  (local.set $l_programHandle (local.get $p_programHandle))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 (param $this i64) (param $p_gl i64) (result i64)
  (local $l_gl i64)
  (local.set $l_gl (local.get $p_gl))
  (return (i64.const 0))
  (i64.const 0)
)

