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
;; jclass NullOpenGLTextureProcessor extends Object
(global $NullOpenGLTextureProcessor__sinit (mut i64) (i64.const 0))
(global $NullOpenGLTextureProcessor__sv_instance (mut i64) (i64.const 0))
(func $NullOpenGLTextureProcessor__sget_instance (result i64)
  (drop (call $NullOpenGLTextureProcessor__clinit))
  (return (global.get $NullOpenGLTextureProcessor__sv_instance))
  (i64.const 0)
)
(func $NullOpenGLTextureProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $NullOpenGLTextureProcessor__clinit))
  (global.set $NullOpenGLTextureProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullOpenGLTextureProcessor__clinit (result i64)
  (if (i64.ne (global.get $NullOpenGLTextureProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullOpenGLTextureProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullOpenGLTextureProcessor__sv_instance (call $OpenGLObject3dProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullOpenGLTextureProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullOpenGLTextureProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullOpenGLTextureProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullOpenGLTextureProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $NullOpenGLTextureProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullOpenGLTextureProcessor) (global.get $jsize_NullOpenGLTextureProcessor)))
  (drop (call $NullOpenGLTextureProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullOpenGLTextureProcessor__s_getInstance_0 (result i64)
  (drop (call $NullOpenGLTextureProcessor__clinit))
  (return (call $NullOpenGLTextureProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

