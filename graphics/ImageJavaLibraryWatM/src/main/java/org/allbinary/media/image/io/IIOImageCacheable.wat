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
;; jpackage org.allbinary.media.image.io
;; jclass IIOImageCacheable extends Object implements CacheableInterface
;; jfield IIOImageCacheable key iioImage
(global $IIOImageCacheable__sinit (mut i64) (i64.const 0))
(func $IIOImageCacheable__clinit (result i64)
  (if (i64.ne (global.get $IIOImageCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IIOImageCacheable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IIOImageCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IIOImageCacheable__init_1 (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IIOImageCacheable__initFields (local.get $this)))
  (drop (call $IIOImageCacheable__uset_key (local.get $this) (local.get $l_key)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IIOImageCacheable__new_1 (param $p_key i64) (result i64)
  (local $this i64)
  (drop (call $IIOImageCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_IIOImageCacheable) (global.get $jsize_IIOImageCacheable)))
  (drop (call $IIOImageCacheable__init_1 (local.get $this) (local.get $p_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IIOImageCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $IIOImageCacheable__uget_key (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IIOImageCacheable__m_setBufferedImage_1__pO (param $this i64) (param $p_bufferedImage i64) (result i64)
  (local $l_bufferedImage i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (drop (call $jm_setIioImage_1__hO (local.get $this) (call $IIOImage__new_3 (local.get $l_bufferedImage) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $IIOImageCacheable__m_getIioImage_0 (param $this i64) (result i64)
  (return (call $IIOImageCacheable__uget_iioImage (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IIOImageCacheable__m_setIioImage_1__pO (param $this i64) (param $p_iioImage i64) (result i64)
  (local $l_iioImage i64)
  (local.set $l_iioImage (local.get $p_iioImage))
  (drop (call $IIOImageCacheable__uset_iioImage (local.get $this) (local.get $l_iioImage)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IIOImageCacheable__m_toString_0 (param $this i64) (result i64)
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
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Reusable IIOImage"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

