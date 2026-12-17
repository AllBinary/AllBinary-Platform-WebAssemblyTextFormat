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
;; jclass PlatformBitmapBaseFactory extends Object
(global $PlatformBitmapBaseFactory__sinit (mut i64) (i64.const 0))
(global $PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY (mut i64) (i64.const 0))
(func $PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY (result i64)
  (drop (call $PlatformBitmapBaseFactory__clinit))
  (return (global.get $PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY))
  (i64.const 0)
)
(func $PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY (param $v i64) (result i64)
  (drop (call $PlatformBitmapBaseFactory__clinit))
  (global.set $PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlatformBitmapBaseFactory__clinit (result i64)
  (if (i64.ne (global.get $PlatformBitmapBaseFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformBitmapBaseFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY (call $PlatformBitmapBaseFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformBitmapBaseFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformBitmapBaseFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformBitmapBaseFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlatformBitmapBaseFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PlatformBitmapBaseFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformBitmapBaseFactory) (global.get $jsize_PlatformBitmapBaseFactory)))
  (drop (call $PlatformBitmapBaseFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage (param $this i64) (param $p_image i64) (result i64)
  (local $l_image i64)
  (local.set $l_image (local.get $p_image))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

