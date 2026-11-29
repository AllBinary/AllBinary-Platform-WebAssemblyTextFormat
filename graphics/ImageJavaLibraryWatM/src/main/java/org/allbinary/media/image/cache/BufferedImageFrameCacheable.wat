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
;; jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
;; jfield BufferedImageFrameCacheable frame bufferedImage
(global $BufferedImageFrameCacheable__sinit (mut i64) (i64.const 0))
(func $BufferedImageFrameCacheable__clinit (result i64)
  (if (i64.ne (global.get $BufferedImageFrameCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BufferedImageFrameCacheable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__init_2 (param $this i64) (param $p_bufferedImage i64) (param $p_frame i64) (result i64)
  (local $l_bufferedImage i64)
  (local $l_frame i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (local.set $l_frame (local.get $p_frame))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedImageFrameCacheable__initFields (local.get $this)))
  (drop (call $BufferedImageFrameCacheable__uset_frame (local.get $this) (local.get $l_frame)))
  (drop (call $jm_setBufferedImage_1__hO (local.get $this) (local.get $l_bufferedImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__new_2 (param $p_bufferedImage i64) (param $p_frame i64) (result i64)
  (local $this i64)
  (drop (call $BufferedImageFrameCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_BufferedImageFrameCacheable) (global.get $jsize_BufferedImageFrameCacheable)))
  (drop (call $BufferedImageFrameCacheable__init_2 (local.get $this) (local.get $p_bufferedImage) (local.get $p_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $BufferedImageFrameCacheable__uget_frame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__m_getBufferedImage_0 (param $this i64) (result i64)
  (return (call $BufferedImageFrameCacheable__uget_bufferedImage (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__m_setBufferedImage_1__pO (param $this i64) (param $p_bufferedImage i64) (result i64)
  (local $l_bufferedImage i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (drop (call $BufferedImageFrameCacheable__uset_bufferedImage (local.get $this) (local.get $l_bufferedImage)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__m_getFrame_0 (param $this i64) (result i64)
  (return (call $BufferedImageFrameCacheable__uget_frame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__m_setFrame_1__pO (param $this i64) (param $p_frame i64) (result i64)
  (local $l_frame i64)
  (local.set $l_frame (local.get $p_frame))
  (drop (call $BufferedImageFrameCacheable__uset_frame (local.get $this) (local.get $l_frame)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImageFrameCacheable__m_toString_0 (param $this i64) (result i64)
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
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Frame: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendlong_1__hO (local.get $l_stringBuffer) (call $jm_getFrame_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

