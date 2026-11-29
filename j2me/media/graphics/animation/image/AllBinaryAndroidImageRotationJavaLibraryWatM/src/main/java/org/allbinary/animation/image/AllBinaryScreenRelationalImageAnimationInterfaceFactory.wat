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
;; jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
;; jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
(global $AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $BaseImageAnimationFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage (local.get $this) (call $NullImage__sget_NULL_IMAGE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 (param $this i64) (param $p_image i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_image i64)
  (local $l_animationBehaviorFactory i64)
  (local $l_androidImageInterface i64)
  (local $l_scale i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $BaseImageAnimationFactory__init_7 (local.get $this) (local.get $l_image) (call $PrimitiveIntUtil__s_getArrayInstance_0) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 0) (local.get $l_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields (local.get $this)))
  (if (call $jt (call $jb (i64.ne (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (local.get $this)) (call $NullImage__sget_NULL_IMAGE))))
    (then
      (local.set $l_androidImageInterface (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (local.get $this)))
      (drop (call $jm_recycle_0 (call $jm_getBitmap_0 (local.get $l_androidImageInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_scale (call $jm_getScaleImage_1__hO (call $ScreenRelationalUtil__s_getInstance_0) (local.get $l_image)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage (local.get $this) (call $jm_createImage_5__hUUDDZ (call $ImageScaleUtil__s_getInstance_0) (call $GameFeatureImageCacheFactory__s_getInstance_0) (call $jm_getImage_0 (local.get $this)) (local.get $l_scale) (local.get $l_scale) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 (param $p_image i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory) (global.get $jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)))
  (drop (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 (local.get $this) (local.get $p_image) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $ImageAnimation__new_2 (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (local.get $this)) (call $jm_getOrCreateInstance_0 (call $AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

