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
;; jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
(global $ImageAnimationSingletonInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $ImageAnimationSingletonInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $ImageAnimationSingletonInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageAnimationSingletonInterfaceFactory__sinit (i64.const 1))
  (drop (call $SingletonAnimationInterfaceFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnimationSingletonInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnimationSingletonInterfaceFactory__init_3 (param $this i64) (param $p_animationInterface i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_width i64)
  (local $l_height i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (drop (call $SingletonAnimationInterfaceFactory__init_1 (local.get $this) (call $ImageAnimation__new_2 (call $jm_getInstanceWH_3__hIIO__xint_int_Animation (call $AnimationFrameToImageUtil__s_getInstance_0) (local.get $l_width) (local.get $l_height) (local.get $l_animationInterface)) (call $AnimationBehavior__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageAnimationSingletonInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnimationSingletonInterfaceFactory__new_3 (param $p_animationInterface i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $this i64)
  (drop (call $ImageAnimationSingletonInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageAnimationSingletonInterfaceFactory) (global.get $jsize_ImageAnimationSingletonInterfaceFactory)))
  (drop (call $ImageAnimationSingletonInterfaceFactory__init_3 (local.get $this) (local.get $p_animationInterface) (local.get $p_width) (local.get $p_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

