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
;; jpackage org.allbinary.image
;; jclass IndexedAnimationToImageArrayUtil extends Object
(global $IndexedAnimationToImageArrayUtil__sinit (mut i64) (i64.const 0))
(func $IndexedAnimationToImageArrayUtil__clinit (result i64)
  (if (i64.ne (global.get $IndexedAnimationToImageArrayUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IndexedAnimationToImageArrayUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationToImageArrayUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationToImageArrayUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $IndexedAnimationToImageArrayUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $IndexedAnimationToImageArrayUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $IndexedAnimationToImageArrayUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_IndexedAnimationToImageArrayUtil) (global.get $jsize_IndexedAnimationToImageArrayUtil)))
  (drop (call $IndexedAnimationToImageArrayUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO (param $p_width i64) (param $p_height i64) (param $p_sequentialAnimationInterface i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_sequentialAnimationInterface i64)
  (local $l_size i64)
  (local $l_imageArray i64)
  (local $l_index i64)
  (local $jfirst_N71261 i32)
  (drop (call $IndexedAnimationToImageArrayUtil__clinit))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_sequentialAnimationInterface (local.get $p_sequentialAnimationInterface))
  (local.set $l_size (call $jm_getAnimationSize_0 (local.get $l_sequentialAnimationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_imageArray (call $jr_newArray (local.get $l_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71261 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71261))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71261 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setFrame_1__hI (local.get $l_sequentialAnimationInterface) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_imageArray) (local.get $l_index) (call $jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation (call $AnimationFrameToImageUtil__s_getInstance_0) (local.get $l_width) (local.get $l_height) (local.get $l_sequentialAnimationInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_imageArray))
  (return (i64.const 0))
  (i64.const 0)
)

