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
;; jclass ShaderManagerFactory extends Object
(global $ShaderManagerFactory__sinit (mut i64) (i64.const 0))
(global $ShaderManagerFactory__sv_instance (mut i64) (i64.const 0))
(func $ShaderManagerFactory__sget_instance (result i64)
  (drop (call $ShaderManagerFactory__clinit))
  (return (global.get $ShaderManagerFactory__sv_instance))
  (i64.const 0)
)
(func $ShaderManagerFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ShaderManagerFactory__clinit))
  (global.set $ShaderManagerFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShaderManagerFactory__clinit (result i64)
  (if (i64.ne (global.get $ShaderManagerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShaderManagerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShaderManagerFactory__sv_instance (call $ShaderManagerFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManagerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManagerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ShaderManagerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ShaderManagerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ShaderManagerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShaderManagerFactory) (global.get $jsize_ShaderManagerFactory)))
  (drop (call $ShaderManagerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShaderManagerFactory__s_getInstance_0 (result i64)
  (drop (call $ShaderManagerFactory__clinit))
  (return (call $ShaderManagerFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderManagerFactory__m_create_0 (param $this i64) (result i64)
  (return (call $ShaderManager__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)

