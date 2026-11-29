;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
(global $AllBinaryPlatformImageRotationAnimationFactory__sinit (mut i64) (i64.const 0))
(func $AllBinaryPlatformImageRotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryPlatformImageRotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryPlatformImageRotationAnimationFactory__sinit (i64.const 1))
  (drop (call $AllBinaryAndroidImageRotationAnimationFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryPlatformImageRotationAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryPlatformImageRotationAnimationFactory__init_6 (param $this i64) (param $p_image i64) (param $p_width i64) (param $p_height i64) (param $p_angleIncrement i64) (param $p_animationBehaviorFactory i64) (param $p_resizeCanvasForRotation i64) (result i64)
  (local $l_image i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_angleIncrement i64)
  (local $l_animationBehaviorFactory i64)
  (local $l_resizeCanvasForRotation i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (local.set $l_resizeCanvasForRotation (local.get $p_resizeCanvasForRotation))
  (drop (call $AllBinaryAndroidImageRotationAnimationFactory__init_6 (local.get $this) (local.get $l_image) (local.get $l_width) (local.get $l_height) (local.get $l_angleIncrement) (local.get $l_animationBehaviorFactory) (local.get $l_resizeCanvasForRotation)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryPlatformImageRotationAnimationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryPlatformImageRotationAnimationFactory__new_6 (param $p_image i64) (param $p_width i64) (param $p_height i64) (param $p_angleIncrement i64) (param $p_animationBehaviorFactory i64) (param $p_resizeCanvasForRotation i64) (result i64)
  (local $this i64)
  (drop (call $AllBinaryPlatformImageRotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryPlatformImageRotationAnimationFactory) (global.get $jsize_AllBinaryPlatformImageRotationAnimationFactory)))
  (drop (call $AllBinaryPlatformImageRotationAnimationFactory__init_6 (local.get $this) (local.get $p_image) (local.get $p_width) (local.get $p_height) (local.get $p_angleIncrement) (local.get $p_animationBehaviorFactory) (local.get $p_resizeCanvasForRotation)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

