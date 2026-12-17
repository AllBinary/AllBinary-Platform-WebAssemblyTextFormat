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
;; jclass OpenGLVUtilBase extends Object
(global $OpenGLVUtilBase__sinit (mut i64) (i64.const 0))
(func $OpenGLVUtilBase__clinit (result i64)
  (if (i64.ne (global.get $OpenGLVUtilBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLVUtilBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVUtilBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVUtilBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLVUtilBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLVUtilBase__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLVUtilBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLVUtilBase) (global.get $jsize_OpenGLVUtilBase)))
  (drop (call $OpenGLVUtilBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int (param $this i64) (param $p_gl i64) (param $p_target i64) (param $p_pname i64) (param $p_param i64) (result i64)
  (local $l_gl i64)
  (local $l_target i64)
  (local $l_pname i64)
  (local $l_param i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_target (local.get $p_target))
  (local.set $l_pname (local.get $p_pname))
  (local.set $l_param (local.get $p_param))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int (param $this i64) (param $p_gl i64) (param $p_target i64) (param $p_pname i64) (param $p_param i64) (result i64)
  (local $l_gl i64)
  (local $l_target i64)
  (local $l_pname i64)
  (local $l_param i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_target (local.get $p_target))
  (local.set $l_pname (local.get $p_pname))
  (local.set $l_param (local.get $p_param))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean (param $this i64) (param $p_gl i64) (param $p_textureId i64) (param $p_target i64) (param $p_generateMipMap i64) (result i64)
  (local $l_gl i64)
  (local $l_textureId i64)
  (local $l_target i64)
  (local $l_generateMipMap i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_textureId (local.get $p_textureId))
  (local.set $l_target (local.get $p_target))
  (local.set $l_generateMipMap (local.get $p_generateMipMap))
  (return (i64.const 0))
  (i64.const 0)
)

