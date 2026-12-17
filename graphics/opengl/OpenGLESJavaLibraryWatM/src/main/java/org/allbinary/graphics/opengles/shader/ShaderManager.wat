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
;; jclass ShaderManager extends Object
;; jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
(global $ShaderManager__sinit (mut i64) (i64.const 0))
(global $ShaderManager__sv_instance (mut i64) (i64.const 0))
(func $ShaderManager__sget_instance (result i64)
  (drop (call $ShaderManager__clinit))
  (return (global.get $ShaderManager__sv_instance))
  (i64.const 0)
)
(func $ShaderManager__sset_instance (param $v i64) (result i64)
  (drop (call $ShaderManager__clinit))
  (global.set $ShaderManager__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShaderManager__clinit (result i64)
  (if (i64.ne (global.get $ShaderManager__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShaderManager__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShaderManager__sv_instance (call $ShaderManager__new_2 (i64.const -1) (i64.const -1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManager__initFields (param $this i64) (result i64)
  (drop (call $ShaderManager__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderManager__uset_LOAD_SHADER (local.get $this) (call $jr_str (jlit "loadShader"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderManager__uset___VERSION__ (local.get $this) (call $jr_str (jlit "__VERSION__"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManager__s_getInstance_0 (result i64)
  (drop (call $ShaderManager__clinit))
  (return (call $ShaderManager__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManager__init_2 (param $this i64) (param $p_GL_VERTEX_SHADER i64) (param $p_GL_FRAGMENT_SHADER i64) (result i64)
  (local $l_GL_VERTEX_SHADER i64)
  (local $l_GL_FRAGMENT_SHADER i64)
  (local.set $l_GL_VERTEX_SHADER (local.get $p_GL_VERTEX_SHADER))
  (local.set $l_GL_FRAGMENT_SHADER (local.get $p_GL_FRAGMENT_SHADER))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderManager__initFields (local.get $this)))
  (drop (call $ShaderManager__uset_GL_VERTEX_SHADER (local.get $this) (local.get $l_GL_VERTEX_SHADER)))
  (drop (call $ShaderManager__uset_GL_FRAGMENT_SHADER (local.get $this) (local.get $l_GL_FRAGMENT_SHADER)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManager__new_2 (param $p_GL_VERTEX_SHADER i64) (param $p_GL_FRAGMENT_SHADER i64) (result i64)
  (local $this i64)
  (drop (call $ShaderManager__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShaderManager) (global.get $jsize_ShaderManager)))
  (drop (call $ShaderManager__init_2 (local.get $this) (local.get $p_GL_VERTEX_SHADER) (local.get $p_GL_FRAGMENT_SHADER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int (param $this i64) (param $p_gl i64) (param $p_resource i64) (param $p_shaderAsStringArray i64) (param $p_shaderType i64) (result i64)
  (local $l_gl i64)
  (local $l_resource i64)
  (local $l_shaderAsStringArray i64)
  (local $l_shaderType i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_shaderAsStringArray (local.get $p_shaderAsStringArray))
  (local.set $l_shaderType (local.get $p_shaderType))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int (param $this i64) (param $p_gl i64) (param $p_resource i64) (param $p_stringList i64) (param $p_shaderType i64) (result i64)
  (local $l_gl i64)
  (local $l_resource i64)
  (local $l_stringList i64)
  (local $l_shaderType i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_stringList (local.get $p_stringList))
  (local.set $l_shaderType (local.get $p_shaderType))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)

