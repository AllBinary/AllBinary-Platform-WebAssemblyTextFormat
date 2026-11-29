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
;; jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
(global $ImageArrayRotationAnimationCacheable__sinit (mut i64) (i64.const 0))
(func $ImageArrayRotationAnimationCacheable__clinit (result i64)
  (if (i64.ne (global.get $ImageArrayRotationAnimationCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArrayRotationAnimationCacheable__sinit (i64.const 1))
  (drop (call $AdjustedImageArrayRotationAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheable__init_2 (param $this i64) (param $p_anyType i64) (param $p_animationBehavior i64) (result i64)
  (local $l_anyType i64)
  (local $l_animationBehavior i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $AdjustedImageArrayRotationAnimation__init_6 (local.get $this) (call $jm_getImageArray_0 (local.get $l_anyType)) (call $jm_getAngleInfoP_0 (local.get $l_anyType)) (call $jm_getTotalAngle_0 (local.get $l_anyType)) (call $jm_getDx_0 (local.get $l_anyType)) (call $jm_getDy_0 (local.get $l_anyType)) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArrayRotationAnimationCacheable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheable__new_2 (param $p_anyType i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $ImageArrayRotationAnimationCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArrayRotationAnimationCacheable) (global.get $jsize_ImageArrayRotationAnimationCacheable)))
  (drop (call $ImageArrayRotationAnimationCacheable__init_2 (local.get $this) (local.get $p_anyType) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimationCacheable__m_toString_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

