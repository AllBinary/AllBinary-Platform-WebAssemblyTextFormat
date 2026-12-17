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
;; jpackage org.allbinary.animation.image
;; jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
(global $ImageArrayRotationAnimationPool__sinit (mut i64) (i64.const 0))
(global $ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL (mut i64) (i64.const 0))
(func $ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL (result i64)
  (drop (call $ImageArrayRotationAnimationPool__clinit))
  (return (global.get $ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL (param $v i64) (result i64)
  (drop (call $ImageArrayRotationAnimationPool__clinit))
  (global.set $ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationPool__clinit (result i64)
  (if (i64.ne (global.get $ImageArrayRotationAnimationPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArrayRotationAnimationPool__sinit (i64.const 1))
  (drop (call $BasicArrayListResetablePool__clinit))
  (global.set $ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL (call $ImageArrayRotationAnimationPool__new_1 (call $ImageArrayRotationAnimationCacheableInterfaceFactory__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationPool__init_1 (param $this i64) (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $l_cacheableInterfaceFactoryInterface i64)
  (local.set $l_cacheableInterfaceFactoryInterface (local.get $p_cacheableInterfaceFactoryInterface))
  (drop (call $BasicArrayListResetablePool__init_1 (local.get $this) (local.get $l_cacheableInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArrayRotationAnimationPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationPool__new_1 (param $p_cacheableInterfaceFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $ImageArrayRotationAnimationPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArrayRotationAnimationPool) (global.get $jsize_ImageArrayRotationAnimationPool)))
  (drop (call $ImageArrayRotationAnimationPool__init_1 (local.get $this) (local.get $p_cacheableInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationPool__s_getInstance_0 (result i64)
  (drop (call $ImageArrayRotationAnimationPool__clinit))
  (return (call $ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationPool__m_remove_1__pO__xAny (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local $l_cacheableInterface i64)
  (local $l_allBinaryImageRotationAnimationInfo i64)
  (local $l_imageArrayRotationAnimationCacheable i64)
  (local.set $l_key (local.get $p_key))
  (local.set $l_cacheableInterface (call $BasicArrayListResetablePool__m_remove_1__hO__xAny (local.get $this) (local.get $l_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_allBinaryImageRotationAnimationInfo (local.get $l_key))
  (local.set $l_imageArrayRotationAnimationCacheable (local.get $l_cacheableInterface))
  (drop (call $jm_setImageArray_1__hU (local.get $l_imageArrayRotationAnimationCacheable) (call $jm_getImageArray_0 (local.get $l_allBinaryImageRotationAnimationInfo))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_cacheableInterface))
  (return (i64.const 0))
  (i64.const 0)
)

