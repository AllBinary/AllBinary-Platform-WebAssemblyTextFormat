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
;; jpackage org.allbinary.media.image.cache
;; jclass BufferedImageCacheable extends Object implements CacheableInterface
;; jfield BufferedImageCacheable key bufferedImage
(global $BufferedImageCacheable__sinit (mut i64) (i64.const 0))
(func $BufferedImageCacheable__clinit (result i64)
  (if (i64.ne (global.get $BufferedImageCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BufferedImageCacheable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageCacheable__init_1 (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedImageCacheable__initFields (local.get $this)))
  (drop (call $BufferedImageCacheable__uset_key (local.get $this) (local.get $l_key)))
  (drop (call $jm_setBufferedImage_1__hO (local.get $this) (call $BufferedImage__new_3 (call $jm_getWidth_0 (local.get $l_key)) (call $jm_getHeight_0 (local.get $l_key)) (call $jm_getType_0 (local.get $l_key)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageCacheable__new_1 (param $p_key i64) (result i64)
  (local $this i64)
  (drop (call $BufferedImageCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_BufferedImageCacheable) (global.get $jsize_BufferedImageCacheable)))
  (drop (call $BufferedImageCacheable__init_1 (local.get $this) (local.get $p_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BufferedImageCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $BufferedImageCacheable__uget_key (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageCacheable__m_getBufferedImage_0 (param $this i64) (result i64)
  (return (call $BufferedImageCacheable__uget_bufferedImage (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageCacheable__m_setBufferedImage_1__pO (param $this i64) (param $p_bufferedImage i64) (result i64)
  (local $l_bufferedImage i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (drop (call $BufferedImageCacheable__uset_bufferedImage (local.get $this) (local.get $l_bufferedImage)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageCacheable__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jm_getKey_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

