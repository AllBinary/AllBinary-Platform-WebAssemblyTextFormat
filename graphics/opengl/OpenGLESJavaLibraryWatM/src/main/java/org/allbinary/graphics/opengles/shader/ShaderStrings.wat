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
;; jclass ShaderStrings extends Object
;; jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
(global $ShaderStrings__sinit (mut i64) (i64.const 0))
(global $ShaderStrings__sv_instance (mut i64) (i64.const 0))
(func $ShaderStrings__sget_instance (result i64)
  (drop (call $ShaderStrings__clinit))
  (return (global.get $ShaderStrings__sv_instance))
  (i64.const 0)
)
(func $ShaderStrings__sset_instance (param $v i64) (result i64)
  (drop (call $ShaderStrings__clinit))
  (global.set $ShaderStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShaderStrings__clinit (result i64)
  (if (i64.ne (global.get $ShaderStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShaderStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShaderStrings__sv_instance (call $ShaderStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderStrings__initFields (param $this i64) (result i64)
  (drop (call $ShaderStrings__uset_NO_PROGRAM_HANDLE (local.get $this) (call $jr_str (jlit "No program handle"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderStrings__uset_UNIFORM_BLOCK_HANDLE (local.get $this) (call $jr_str (jlit "Uniform Block Handle: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderStrings__uset_UNIFORM_HANDLE (local.get $this) (call $jr_str (jlit "Uniform Handle: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE (local.get $this) (call $jr_str (jlit "Uniform Attribute Handle: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShaderStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ShaderStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $ShaderStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $ShaderStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShaderStrings) (global.get $jsize_ShaderStrings)))
  (drop (call $ShaderStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShaderStrings__s_getInstance_0 (result i64)
  (drop (call $ShaderStrings__clinit))
  (return (call $ShaderStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

