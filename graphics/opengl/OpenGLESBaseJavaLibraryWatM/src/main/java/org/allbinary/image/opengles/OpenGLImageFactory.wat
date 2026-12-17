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
;; jclass OpenGLImageFactory extends Object
(global $OpenGLImageFactory__sinit (mut i64) (i64.const 0))
(global $OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY (mut i64) (i64.const 0))
(func $OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY (result i64)
  (drop (call $OpenGLImageFactory__clinit))
  (return (global.get $OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY))
  (i64.const 0)
)
(func $OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY (param $v i64) (result i64)
  (drop (call $OpenGLImageFactory__clinit))
  (global.set $OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLImageFactory__clinit (result i64)
  (if (i64.ne (global.get $OpenGLImageFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLImageFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY (call $OpenGLImageFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLImageFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLImageFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLImageFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLImageFactory) (global.get $jsize_OpenGLImageFactory)))
  (drop (call $OpenGLImageFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory (param $this i64) (param $p_image i64) (param $p_bitmapFactory i64) (param $p_textureFactory i64) (result i64)
  (local $l_image i64)
  (local $l_bitmapFactory i64)
  (local $l_textureFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_bitmapFactory (local.get $p_bitmapFactory))
  (local.set $l_textureFactory (local.get $p_textureFactory))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

