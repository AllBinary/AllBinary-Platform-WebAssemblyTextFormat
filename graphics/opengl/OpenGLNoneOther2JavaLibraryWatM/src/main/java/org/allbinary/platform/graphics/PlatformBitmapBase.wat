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
;; jpackage org.allbinary.platform.graphics
;; jclass PlatformBitmapBase extends Object
;; jfield PlatformBitmapBase alpha basicColor
(global $PlatformBitmapBase__sinit (mut i64) (i64.const 0))
(global $PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE (mut i64) (i64.const 0))
(func $PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE (result i64)
  (drop (call $PlatformBitmapBase__clinit))
  (return (global.get $PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE))
  (i64.const 0)
)
(func $PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE (param $v i64) (result i64)
  (drop (call $PlatformBitmapBase__clinit))
  (global.set $PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlatformBitmapBase__clinit (result i64)
  (if (i64.ne (global.get $PlatformBitmapBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformBitmapBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE (call $PlatformBitmapBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformBitmapBase__initFields (param $this i64) (result i64)
  (drop (call $PlatformBitmapBase__uset_alpha (local.get $this) (i64.const 255)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlatformBitmapBase__uset_basicColor (local.get $this) (call $jgetf_NULL_COLOR (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformBitmapBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformBitmapBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlatformBitmapBase__new_0 (result i64)
  (local $this i64)
  (drop (call $PlatformBitmapBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformBitmapBase) (global.get $jsize_PlatformBitmapBase)))
  (drop (call $PlatformBitmapBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlatformBitmapBase__m_getWidth_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformBitmapBase__m_getHeight_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformBitmapBase__m_getImage_0 (param $this i64) (result i64)
  (return (call $NullImage__sget_NULL_IMAGE))
  (return (i64.const 0))
  (i64.const 0)
)

