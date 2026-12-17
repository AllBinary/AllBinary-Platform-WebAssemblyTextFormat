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
;; jpackage org.allbinary.animation.compound
;; jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
(global $CompoundAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $CompoundAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $CompoundAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompoundAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__init_2 (param $this i64) (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_basicAnimationInterfaceFactoryInterfaceArray i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_basicAnimationInterfaceFactoryInterfaceArray (local.get $p_basicAnimationInterfaceFactoryInterfaceArray))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompoundAnimationInterfaceFactory__initFields (local.get $this)))
  (drop (call $CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP (local.get $this) (local.get $l_basicAnimationInterfaceFactoryInterfaceArray)))
  (drop (call $CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory (local.get $this) (local.get $l_animationBehaviorFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__new_2 (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $CompoundAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompoundAnimationInterfaceFactory) (global.get $jsize_CompoundAnimationInterfaceFactory)))
  (drop (call $CompoundAnimationInterfaceFactory__init_2 (local.get $this) (local.get $p_basicAnimationInterfaceFactoryInterfaceArray) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local $l_size i64)
  (local $l_animationInterfaceArray i64)
  (local $l_index i64)
  (local $jfirst_N67160 i32)
  (local.set $l_instanceId (local.get $p_instanceId))
  (local.set $l_size (call $jr_alen (call $CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (local.get $this))))
  (local.set $l_animationInterfaceArray (call $jm_createArray_1__hI (local.get $this) (local.get $l_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67160 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67160))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67160 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_animationInterfaceArray) (local.get $l_index) (call $jm_getInstance_1__hI (call $jr_aget (call $CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (local.get $this)) (local.get $l_index)) (local.get $l_instanceId))))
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
  (return (call $jm_createAnimation_1__hA__xAnimationA (local.get $this) (local.get $l_animationInterfaceArray)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__m_createArray_1__pI (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local.set $l_size (local.get $p_size))
  (return (call $jgetf_EMPTY_ARRAY (call $NullAnimationFactory__s_getFactoryInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (param $this i64) (param $p_animationInterfaceArray i64) (result i64)
  (local $l_animationInterfaceArray i64)
  (local.set $l_animationInterfaceArray (local.get $p_animationInterfaceArray))
  (return (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (param $this i64) (result i64)
  (return (call $CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N67688 i32)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (local.set $l_size (call $jr_alen (call $CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67688 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67688))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67688 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setInitialScale_1__hO__xScaleProperties (call $jr_aget (call $CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (local.get $this)) (local.get $l_index)) (local.get $l_scaleProperties)))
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
  (return (i64.const 0))
  (i64.const 0)
)

