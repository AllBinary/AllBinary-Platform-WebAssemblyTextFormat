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
;; jpackage org.allbinary.graphics.opengles
;; jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
(global $VertexAttributePointerOpenGLProcessor__sinit (mut i64) (i64.const 0))
(global $VertexAttributePointerOpenGLProcessor__sv_instance (mut i64) (i64.const 0))
(func $VertexAttributePointerOpenGLProcessor__sget_instance (result i64)
  (drop (call $VertexAttributePointerOpenGLProcessor__clinit))
  (return (global.get $VertexAttributePointerOpenGLProcessor__sv_instance))
  (i64.const 0)
)
(func $VertexAttributePointerOpenGLProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $VertexAttributePointerOpenGLProcessor__clinit))
  (global.set $VertexAttributePointerOpenGLProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $VertexAttributePointerOpenGLProcessor__clinit (result i64)
  (if (i64.ne (global.get $VertexAttributePointerOpenGLProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VertexAttributePointerOpenGLProcessor__sinit (i64.const 1))
  (drop (call $ObjectThreedOpenGLProcessor__clinit))
  (global.set $VertexAttributePointerOpenGLProcessor__sv_instance (call $VertexAttributePointerOpenGLProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VertexAttributePointerOpenGLProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VertexAttributePointerOpenGLProcessor__s_getInstance_0 (result i64)
  (drop (call $VertexAttributePointerOpenGLProcessor__clinit))
  (return (call $VertexAttributePointerOpenGLProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VertexAttributePointerOpenGLProcessor__init_0 (param $this i64) (result i64)
  (drop (call $ObjectThreedOpenGLProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VertexAttributePointerOpenGLProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VertexAttributePointerOpenGLProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $VertexAttributePointerOpenGLProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_VertexAttributePointerOpenGLProcessor) (global.get $jsize_VertexAttributePointerOpenGLProcessor)))
  (drop (call $VertexAttributePointerOpenGLProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VertexAttributePointerOpenGLProcessor__m_process_2__pOO (param $this i64) (param $p_gl i64) (param $p_anyType i64) (result i64)
  (local $l_gl i64)
  (local $l_anyType i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

