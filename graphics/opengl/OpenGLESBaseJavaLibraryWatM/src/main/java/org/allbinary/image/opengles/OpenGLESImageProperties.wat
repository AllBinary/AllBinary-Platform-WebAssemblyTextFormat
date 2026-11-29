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
;; jpackage org.allbinary.image.opengles
;; jclass OpenGLESImageProperties extends Object
;; jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
(global $OpenGLESImageProperties__sinit (mut i64) (i64.const 0))
(func $OpenGLESImageProperties__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESImageProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESImageProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageProperties__initFields (param $this i64) (result i64)
  (drop (call $OpenGLESImageProperties__uset_textureID (local.get $this) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_scaleX (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_scaleY (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_scaleX2 (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_scaleY2 (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_redf (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_greenf (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_bluef (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESImageProperties__uset_alphaf (local.get $this) (call $jd (f64.const 1.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageProperties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLESImageProperties__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLESImageProperties__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLESImageProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESImageProperties) (global.get $jsize_OpenGLESImageProperties)))
  (drop (call $OpenGLESImageProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

