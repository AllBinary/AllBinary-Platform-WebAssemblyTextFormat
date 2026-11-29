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
;; jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
(global $WithNormalAttributePointerOpenGLProcessor__sinit (mut i64) (i64.const 0))
(global $WithNormalAttributePointerOpenGLProcessor__sv_instance (mut i64) (i64.const 0))
(func $WithNormalAttributePointerOpenGLProcessor__sget_instance (result i64)
  (drop (call $WithNormalAttributePointerOpenGLProcessor__clinit))
  (return (global.get $WithNormalAttributePointerOpenGLProcessor__sv_instance))
  (i64.const 0)
)
(func $WithNormalAttributePointerOpenGLProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $WithNormalAttributePointerOpenGLProcessor__clinit))
  (global.set $WithNormalAttributePointerOpenGLProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WithNormalAttributePointerOpenGLProcessor__clinit (result i64)
  (if (i64.ne (global.get $WithNormalAttributePointerOpenGLProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WithNormalAttributePointerOpenGLProcessor__sinit (i64.const 1))
  (drop (call $ObjectThreedOpenGLProcessor__clinit))
  (global.set $WithNormalAttributePointerOpenGLProcessor__sv_instance (call $WithNormalAttributePointerOpenGLProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WithNormalAttributePointerOpenGLProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 (result i64)
  (drop (call $WithNormalAttributePointerOpenGLProcessor__clinit))
  (return (call $WithNormalAttributePointerOpenGLProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WithNormalAttributePointerOpenGLProcessor__init_0 (param $this i64) (result i64)
  (drop (call $ObjectThreedOpenGLProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WithNormalAttributePointerOpenGLProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WithNormalAttributePointerOpenGLProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $WithNormalAttributePointerOpenGLProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_WithNormalAttributePointerOpenGLProcessor) (global.get $jsize_WithNormalAttributePointerOpenGLProcessor)))
  (drop (call $WithNormalAttributePointerOpenGLProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO (param $this i64) (param $p_gl i64) (param $p_aObject3d i64) (result i64)
  (local $l_gl i64)
  (local $l_aObject3d i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_aObject3d (local.get $p_aObject3d))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

