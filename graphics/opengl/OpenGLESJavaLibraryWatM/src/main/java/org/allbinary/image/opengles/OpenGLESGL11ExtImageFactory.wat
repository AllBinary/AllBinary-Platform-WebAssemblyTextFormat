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
;; jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
(global $OpenGLESGL11ExtImageFactory__sinit (mut i64) (i64.const 0))
(func $OpenGLESGL11ExtImageFactory__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESGL11ExtImageFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESGL11ExtImageFactory__sinit (i64.const 1))
  (drop (call $OpenGLImageFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImageFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImageFactory__init_0 (param $this i64) (result i64)
  (drop (call $OpenGLImageFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLESGL11ExtImageFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImageFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLESGL11ExtImageFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESGL11ExtImageFactory) (global.get $jsize_OpenGLESGL11ExtImageFactory)))
  (drop (call $OpenGLESGL11ExtImageFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory (param $this i64) (param $p_image i64) (param $p_bitmapFactory i64) (param $p_textureFactory i64) (result i64)
  (local $l_image i64)
  (local $l_bitmapFactory i64)
  (local $l_textureFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_bitmapFactory (local.get $p_bitmapFactory))
  (local.set $l_textureFactory (local.get $p_textureFactory))
  (return (call $OpenGLESGL11ExtImage__new_3 (local.get $l_image) (local.get $l_bitmapFactory) (local.get $l_textureFactory)))
  (return (i64.const 0))
  (i64.const 0)
)

