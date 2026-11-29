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
;; jclass OpenGLVUtil extends OpenGLVUtilBase
(global $OpenGLVUtil__sinit (mut i64) (i64.const 0))
(global $OpenGLVUtil__sv_instance (mut i64) (i64.const 0))
(func $OpenGLVUtil__sget_instance (result i64)
  (drop (call $OpenGLVUtil__clinit))
  (return (global.get $OpenGLVUtil__sv_instance))
  (i64.const 0)
)
(func $OpenGLVUtil__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLVUtil__clinit))
  (global.set $OpenGLVUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLVUtil__clinit (result i64)
  (if (i64.ne (global.get $OpenGLVUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLVUtil__sinit (i64.const 1))
  (drop (call $OpenGLVUtilBase__clinit))
  (global.set $OpenGLVUtil__sv_instance (call $OpenGLVUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLVUtil__init_0 (param $this i64) (result i64)
  (drop (call $OpenGLVUtilBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLVUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLVUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLVUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLVUtil) (global.get $jsize_OpenGLVUtil)))
  (drop (call $OpenGLVUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLVUtil__s_getInstance_0 (result i64)
  (drop (call $OpenGLVUtil__clinit))
  (return (call $OpenGLVUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

