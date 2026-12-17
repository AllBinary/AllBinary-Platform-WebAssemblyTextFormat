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
;; jpackage org.allbinary.device
;; jclass OpenGLESGraphicsCompositeFactory extends Object
;; jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
(global $OpenGLESGraphicsCompositeFactory__sinit (mut i64) (i64.const 0))
(global $OpenGLESGraphicsCompositeFactory__sv_instance (mut i64) (i64.const 0))
(func $OpenGLESGraphicsCompositeFactory__sget_instance (result i64)
  (drop (call $OpenGLESGraphicsCompositeFactory__clinit))
  (return (global.get $OpenGLESGraphicsCompositeFactory__sv_instance))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLESGraphicsCompositeFactory__clinit))
  (global.set $OpenGLESGraphicsCompositeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESGraphicsCompositeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESGraphicsCompositeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLESGraphicsCompositeFactory__sv_instance (call $OpenGLESGraphicsCompositeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__initFields (param $this i64) (result i64)
  (drop (call $OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory (local.get $this) (call $OpenGLESGraphicsFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLESGraphicsCompositeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLESGraphicsCompositeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESGraphicsCompositeFactory) (global.get $jsize_OpenGLESGraphicsCompositeFactory)))
  (drop (call $OpenGLESGraphicsCompositeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__s_getInstance_0 (result i64)
  (drop (call $OpenGLESGraphicsCompositeFactory__clinit))
  (return (call $OpenGLESGraphicsCompositeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory (param $this i64) (param $p_openGLESGraphicsFactory i64) (result i64)
  (local $l_openGLESGraphicsFactory i64)
  (local.set $l_openGLESGraphicsFactory (local.get $p_openGLESGraphicsFactory))
  (drop (call $OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory (local.get $this) (local.get $l_openGLESGraphicsFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGraphicsCompositeFactory__m_get_0 (param $this i64) (result i64)
  (return (call $OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

