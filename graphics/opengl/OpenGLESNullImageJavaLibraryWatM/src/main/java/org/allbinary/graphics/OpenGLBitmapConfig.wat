;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.graphics
;; jclass OpenGLBitmapConfig extends Object
;; jfield OpenGLBitmapConfig bitmapConfig
(global $OpenGLBitmapConfig__sinit (mut i64) (i64.const 0))
(func $OpenGLBitmapConfig__clinit (result i64)
  (if (i64.ne (global.get $OpenGLBitmapConfig__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLBitmapConfig__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLBitmapConfig__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLBitmapConfig__init_1 (param $this i64) (param $p_bitmapConfig i64) (result i64)
  (local $l_bitmapConfig i64)
  (local.set $l_bitmapConfig (local.get $p_bitmapConfig))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLBitmapConfig__initFields (local.get $this)))
  (drop (call $OpenGLBitmapConfig__uset_bitmapConfig (local.get $this) (local.get $l_bitmapConfig)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLBitmapConfig__new_1 (param $p_bitmapConfig i64) (result i64)
  (local $this i64)
  (drop (call $OpenGLBitmapConfig__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLBitmapConfig) (global.get $jsize_OpenGLBitmapConfig)))
  (drop (call $OpenGLBitmapConfig__init_1 (local.get $this) (local.get $p_bitmapConfig)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

