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
;; jpackage org.allbinary.platform.opengles
;; jclass PlatformTextureBaseFactory extends Object
;; jfield PlatformTextureBaseFactory commonStrings
(global $PlatformTextureBaseFactory__sinit (mut i64) (i64.const 0))
(global $PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY (mut i64) (i64.const 0))
(func $PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY (result i64)
  (drop (call $PlatformTextureBaseFactory__clinit))
  (return (global.get $PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY))
  (i64.const 0)
)
(func $PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY (param $v i64) (result i64)
  (drop (call $PlatformTextureBaseFactory__clinit))
  (global.set $PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlatformTextureBaseFactory__clinit (result i64)
  (if (i64.ne (global.get $PlatformTextureBaseFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformTextureBaseFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY (call $PlatformTextureBaseFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformTextureBaseFactory__initFields (param $this i64) (result i64)
  (drop (call $PlatformTextureBaseFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformTextureBaseFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformTextureBaseFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlatformTextureBaseFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PlatformTextureBaseFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformTextureBaseFactory) (global.get $jsize_PlatformTextureBaseFactory)))
  (drop (call $PlatformTextureBaseFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean (param $this i64) (param $p_gl i64) (param $p_target i64) (param $p_level i64) (param $p_image i64) (param $p_border i64) (param $p_flip i64) (result i64)
  (local $l_gl i64)
  (local $l_target i64)
  (local $l_level i64)
  (local $l_image i64)
  (local $l_border i64)
  (local $l_flip i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_target (local.get $p_target))
  (local.set $l_level (local.get $p_level))
  (local.set $l_image (local.get $p_image))
  (local.set $l_border (local.get $p_border))
  (local.set $l_flip (local.get $p_flip))
  (return (i64.const 0))
  (i64.const 0)
)

