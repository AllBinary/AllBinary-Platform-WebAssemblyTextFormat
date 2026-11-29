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
;; jclass OpenGLImageCacheFactory extends Object
(global $OpenGLImageCacheFactory__sinit (mut i64) (i64.const 0))
(global $OpenGLImageCacheFactory__sv_IMAGE_CACHE (mut i64) (i64.const 0))
(func $OpenGLImageCacheFactory__sget_IMAGE_CACHE (result i64)
  (drop (call $OpenGLImageCacheFactory__clinit))
  (return (global.get $OpenGLImageCacheFactory__sv_IMAGE_CACHE))
  (i64.const 0)
)
(func $OpenGLImageCacheFactory__sset_IMAGE_CACHE (param $v i64) (result i64)
  (drop (call $OpenGLImageCacheFactory__clinit))
  (global.set $OpenGLImageCacheFactory__sv_IMAGE_CACHE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLImageCacheFactory__clinit (result i64)
  (if (i64.ne (global.get $OpenGLImageCacheFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLImageCacheFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLImageCacheFactory__sv_IMAGE_CACHE (call $ImageCache__sget_NULL_IMAGE_CACHE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageCacheFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageCacheFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLImageCacheFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLImageCacheFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLImageCacheFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLImageCacheFactory) (global.get $jsize_OpenGLImageCacheFactory)))
  (drop (call $OpenGLImageCacheFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLImageCacheFactory__s_getInstance_0 (result i64)
  (drop (call $OpenGLImageCacheFactory__clinit))
  (return (call $OpenGLImageCacheFactory__sget_IMAGE_CACHE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageCacheFactory__s_init_0 (result i64)
  (drop (call $OpenGLImageCacheFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $OpenGLImageCacheFactory__sget_IMAGE_CACHE) (i64.const 0))))
    (then
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

