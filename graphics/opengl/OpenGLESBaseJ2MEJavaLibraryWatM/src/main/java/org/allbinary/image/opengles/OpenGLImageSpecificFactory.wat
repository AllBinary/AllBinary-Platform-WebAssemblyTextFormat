;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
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
;; jclass OpenGLImageSpecificFactory extends Object
;; jfield OpenGLImageSpecificFactory imageFactory updating
(global $OpenGLImageSpecificFactory__sinit (mut i64) (i64.const 0))
(global $OpenGLImageSpecificFactory__sv_instance (mut i64) (i64.const 0))
(func $OpenGLImageSpecificFactory__sget_instance (result i64)
  (drop (call $OpenGLImageSpecificFactory__clinit))
  (return (global.get $OpenGLImageSpecificFactory__sv_instance))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLImageSpecificFactory__clinit))
  (global.set $OpenGLImageSpecificFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__clinit (result i64)
  (if (i64.ne (global.get $OpenGLImageSpecificFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLImageSpecificFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLImageSpecificFactory__sv_instance (call $OpenGLImageSpecificFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__initFields (param $this i64) (result i64)
  (drop (call $OpenGLImageSpecificFactory__uset_imageFactory (local.get $this) (call $OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLImageSpecificFactory__uset_updating (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLImageSpecificFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLImageSpecificFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLImageSpecificFactory) (global.get $jsize_OpenGLImageSpecificFactory)))
  (drop (call $OpenGLImageSpecificFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__s_getInstance_0 (result i64)
  (drop (call $OpenGLImageSpecificFactory__clinit))
  (return (call $OpenGLImageSpecificFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory (param $this i64) (param $p_imageFactory i64) (result i64)
  (local $l_imageFactory i64)
  (local.set $l_imageFactory (local.get $p_imageFactory))
  (drop (call $OpenGLImageSpecificFactory__uset_imageFactory (local.get $this) (local.get $l_imageFactory)))
  (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Selected Image Factory: "))) (call $jm_toString_1__hO (call $StringUtil__s_getInstance_0) (call $OpenGLImageSpecificFactory__uget_imageFactory (local.get $this))))) (local.get $this) (call $jr_str (jlit "setImageFactory"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageSpecificFactory__m_getImageFactory_0 (param $this i64) (result i64)
  (return (call $OpenGLImageSpecificFactory__uget_imageFactory (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

