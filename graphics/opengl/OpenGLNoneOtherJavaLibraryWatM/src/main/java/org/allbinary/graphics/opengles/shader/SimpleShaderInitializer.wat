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
;; jclass SimpleShaderInitializer extends ShaderInitializer
(global $SimpleShaderInitializer__sinit (mut i64) (i64.const 0))
(global $SimpleShaderInitializer__sv_instanceC (mut i64) (i64.const 0))
(func $SimpleShaderInitializer__sget_instanceC (result i64)
  (drop (call $SimpleShaderInitializer__clinit))
  (return (global.get $SimpleShaderInitializer__sv_instanceC))
  (i64.const 0)
)
(func $SimpleShaderInitializer__sset_instanceC (param $v i64) (result i64)
  (drop (call $SimpleShaderInitializer__clinit))
  (global.set $SimpleShaderInitializer__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SimpleShaderInitializer__clinit (result i64)
  (if (i64.ne (global.get $SimpleShaderInitializer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimpleShaderInitializer__sinit (i64.const 1))
  (drop (call $ShaderInitializer__clinit))
  (global.set $SimpleShaderInitializer__sv_instanceC (call $SimpleShaderInitializer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleShaderInitializer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleShaderInitializer__init_0 (param $this i64) (result i64)
  (drop (call $ShaderInitializer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SimpleShaderInitializer__initFields (local.get $this)))
  (i64.const 0)
)
(func $SimpleShaderInitializer__new_0 (result i64)
  (local $this i64)
  (drop (call $SimpleShaderInitializer__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimpleShaderInitializer) (global.get $jsize_SimpleShaderInitializer)))
  (drop (call $SimpleShaderInitializer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SimpleShaderInitializer__s_getInstance_0 (result i64)
  (drop (call $SimpleShaderInitializer__clinit))
  (return (call $SimpleShaderInitializer__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)

