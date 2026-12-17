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
;; jclass ShaderInitializer extends Object
;; jfield ShaderInitializer commonStrings
(global $ShaderInitializer__sinit (mut i64) (i64.const 0))
(global $ShaderInitializer__sv_instance (mut i64) (i64.const 0))
(func $ShaderInitializer__sget_instance (result i64)
  (drop (call $ShaderInitializer__clinit))
  (return (global.get $ShaderInitializer__sv_instance))
  (i64.const 0)
)
(func $ShaderInitializer__sset_instance (param $v i64) (result i64)
  (drop (call $ShaderInitializer__clinit))
  (global.set $ShaderInitializer__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShaderInitializer__clinit (result i64)
  (if (i64.ne (global.get $ShaderInitializer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShaderInitializer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShaderInitializer__sv_instance (call $ShaderInitializer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderInitializer__initFields (param $this i64) (result i64)
  (drop (call $ShaderInitializer__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderInitializer__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ShaderInitializer__initFields (local.get $this)))
  (i64.const 0)
)
(func $ShaderInitializer__new_0 (result i64)
  (local $this i64)
  (drop (call $ShaderInitializer__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShaderInitializer) (global.get $jsize_ShaderInitializer)))
  (drop (call $ShaderInitializer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShaderInitializer__s_getInstance_0 (result i64)
  (drop (call $ShaderInitializer__clinit))
  (return (call $ShaderInitializer__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA (param $this i64) (param $p_gl i64) (param $p_shader i64) (param $p_attributeArray i64) (result i64)
  (local $l_gl i64)
  (local $l_shader i64)
  (local $l_attributeArray i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_shader (local.get $p_shader))
  (local.set $l_attributeArray (local.get $p_attributeArray))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)

