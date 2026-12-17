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
;; jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
(global $UniformCameraPositionOpenGLProcessor__sinit (mut i64) (i64.const 0))
(func $UniformCameraPositionOpenGLProcessor__clinit (result i64)
  (if (i64.ne (global.get $UniformCameraPositionOpenGLProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UniformCameraPositionOpenGLProcessor__sinit (i64.const 1))
  (drop (call $OpenGLObject3dProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniformCameraPositionOpenGLProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniformCameraPositionOpenGLProcessor__init_2 (param $this i64) (param $p_shaderComposite i64) (param $p_handleIndex i64) (result i64)
  (local $l_shaderComposite i64)
  (local $l_handleIndex i64)
  (local.set $l_shaderComposite (local.get $p_shaderComposite))
  (local.set $l_handleIndex (local.get $p_handleIndex))
  (drop (call $OpenGLObject3dProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UniformCameraPositionOpenGLProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniformCameraPositionOpenGLProcessor__new_2 (param $p_shaderComposite i64) (param $p_handleIndex i64) (result i64)
  (local $this i64)
  (drop (call $UniformCameraPositionOpenGLProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_UniformCameraPositionOpenGLProcessor) (global.get $jsize_UniformCameraPositionOpenGLProcessor)))
  (drop (call $UniformCameraPositionOpenGLProcessor__init_2 (local.get $this) (local.get $p_shaderComposite) (local.get $p_handleIndex)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any (param $this i64) (param $p_gl i64) (param $p_anyType i64) (result i64)
  (local $l_gl i64)
  (local $l_anyType i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_anyType (local.get $p_anyType))
  (return (i64.const 0))
  (i64.const 0)
)

