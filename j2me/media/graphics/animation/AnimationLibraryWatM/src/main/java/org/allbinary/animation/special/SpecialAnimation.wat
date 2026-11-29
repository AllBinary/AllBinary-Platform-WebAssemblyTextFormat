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
;; jpackage org.allbinary.animation.special
;; jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
(global $SpecialAnimation__sinit (mut i64) (i64.const 0))
(global $SpecialAnimation__sv_NULL_SPECIAL_ANIMATION (mut i64) (i64.const 0))
(func $SpecialAnimation__sget_NULL_SPECIAL_ANIMATION (result i64)
  (drop (call $SpecialAnimation__clinit))
  (return (global.get $SpecialAnimation__sv_NULL_SPECIAL_ANIMATION))
  (i64.const 0)
)
(func $SpecialAnimation__sset_NULL_SPECIAL_ANIMATION (param $v i64) (result i64)
  (drop (call $SpecialAnimation__clinit))
  (global.set $SpecialAnimation__sv_NULL_SPECIAL_ANIMATION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SpecialAnimation__clinit (result i64)
  (if (i64.ne (global.get $SpecialAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialAnimation__sinit (i64.const 1))
  (drop (call $IndexedAnimation__clinit))
  (global.set $SpecialAnimation__sv_NULL_SPECIAL_ANIMATION (call $SpecialAnimation__new_1 (call $IndexedAnimationBehavior__new_2 (i64.const 1) (i64.const 250))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__s_getInstance_0 (result i64)
  (drop (call $SpecialAnimation__clinit))
  (return (call $SpecialAnimation__sget_NULL_SPECIAL_ANIMATION))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__init_1 (param $this i64) (param $p_animationBehavior i64) (result i64)
  (local $l_animationBehavior i64)
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $IndexedAnimation__init_1 (local.get $this) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpecialAnimation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__new_1 (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $SpecialAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpecialAnimation) (global.get $jsize_SpecialAnimation)))
  (drop (call $SpecialAnimation__init_1 (local.get $this) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SpecialAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (local $l_indexedAnimationBehavior i64)
  (local.set $l_indexedAnimationBehavior (call $SpecialAnimation__uget_animationBehaviorP (local.get $this)))
  (drop (call $jsetf_loopIndex (local.get $l_indexedAnimationBehavior) (call $ji (i64.add (call $jgetf_loopIndex (local.get $l_indexedAnimationBehavior)) (i64.const 1)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__m_setLastFrame_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__m_isComplete_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__m_open_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__m_close_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnimation__m_process_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

