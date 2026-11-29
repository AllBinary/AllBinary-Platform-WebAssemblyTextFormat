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
;; jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
(global $ImageArraySingletonAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $ImageArraySingletonAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $ImageArraySingletonAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArraySingletonAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $SingletonAnimationInterfaceFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySingletonAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySingletonAnimationInterfaceFactory__init_1 (param $this i64) (param $p_imageArray i64) (result i64)
  (local $l_imageArray i64)
  (local.set $l_imageArray (local.get $p_imageArray))
  (drop (call $SingletonAnimationInterfaceFactory__init_1 (local.get $this) (call $ImageArrayAnimation__new_2 (local.get $l_imageArray) (call $AnimationBehavior__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArraySingletonAnimationInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySingletonAnimationInterfaceFactory__new_1 (param $p_imageArray i64) (result i64)
  (local $this i64)
  (drop (call $ImageArraySingletonAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArraySingletonAnimationInterfaceFactory) (global.get $jsize_ImageArraySingletonAnimationInterfaceFactory)))
  (drop (call $ImageArraySingletonAnimationInterfaceFactory__init_1 (local.get $this) (local.get $p_imageArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

