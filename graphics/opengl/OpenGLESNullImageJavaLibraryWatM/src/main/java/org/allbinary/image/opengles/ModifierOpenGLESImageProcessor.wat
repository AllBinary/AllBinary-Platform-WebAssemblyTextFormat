;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.image.opengles
;; jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
(global $ModifierOpenGLESImageProcessor__sinit (mut i64) (i64.const 0))
(global $ModifierOpenGLESImageProcessor__sv_instanceC (mut i64) (i64.const 0))
(func $ModifierOpenGLESImageProcessor__sget_instanceC (result i64)
  (drop (call $ModifierOpenGLESImageProcessor__clinit))
  (return (global.get $ModifierOpenGLESImageProcessor__sv_instanceC))
  (i64.const 0)
)
(func $ModifierOpenGLESImageProcessor__sset_instanceC (param $v i64) (result i64)
  (drop (call $ModifierOpenGLESImageProcessor__clinit))
  (global.set $ModifierOpenGLESImageProcessor__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ModifierOpenGLESImageProcessor__clinit (result i64)
  (if (i64.ne (global.get $ModifierOpenGLESImageProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ModifierOpenGLESImageProcessor__sinit (i64.const 1))
  (drop (call $OpenGLESImageProcessor__clinit))
  (global.set $ModifierOpenGLESImageProcessor__sv_instanceC (call $ModifierOpenGLESImageProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ModifierOpenGLESImageProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ModifierOpenGLESImageProcessor__init_0 (param $this i64) (result i64)
  (drop (call $OpenGLESImageProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ModifierOpenGLESImageProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $ModifierOpenGLESImageProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $ModifierOpenGLESImageProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ModifierOpenGLESImageProcessor) (global.get $jsize_ModifierOpenGLESImageProcessor)))
  (drop (call $ModifierOpenGLESImageProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ModifierOpenGLESImageProcessor__s_getInstance_0 (result i64)
  (drop (call $ModifierOpenGLESImageProcessor__clinit))
  (return (call $ModifierOpenGLESImageProcessor__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)

