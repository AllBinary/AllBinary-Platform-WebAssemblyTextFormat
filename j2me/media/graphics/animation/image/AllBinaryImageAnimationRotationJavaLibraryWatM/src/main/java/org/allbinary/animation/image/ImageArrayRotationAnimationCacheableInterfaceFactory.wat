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
;; jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
(global $ImageArrayRotationAnimationCacheableInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $ImageArrayRotationAnimationCacheableInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $ImageArrayRotationAnimationCacheableInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArrayRotationAnimationCacheableInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheableInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ImageArrayRotationAnimationCacheableInterfaceFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageArrayRotationAnimationCacheableInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArrayRotationAnimationCacheableInterfaceFactory) (global.get $jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)))
  (drop (call $ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (return (call $ImageArrayRotationAnimationCacheable__new_2 (local.get $l_key) (call $AnimationBehavior__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

