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
;; jpackage org.allbinary.animation
;; jclass TimedVectorAnimation extends VectorAnimation
;; jfield TimedVectorAnimation timeElapsedHelper
(global $TimedVectorAnimation__sinit (mut i64) (i64.const 0))
(func $TimedVectorAnimation__clinit (result i64)
  (if (i64.ne (global.get $TimedVectorAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimedVectorAnimation__sinit (i64.const 1))
  (drop (call $VectorAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedVectorAnimation__initFields (param $this i64) (result i64)
  (drop (call $TimedVectorAnimation__uset_timeElapsedHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 200))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedVectorAnimation__init_3 (param $this i64) (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehavior i64) (result i64)
  (local $l_currentPoints i64)
  (local $l_basicColor i64)
  (local $l_animationBehavior i64)
  (local.set $l_currentPoints (local.get $p_currentPoints))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $VectorAnimation__init_3 (local.get $this) (local.get $l_currentPoints) (local.get $l_basicColor) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimedVectorAnimation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedVectorAnimation__new_3 (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $TimedVectorAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimedVectorAnimation) (global.get $jsize_TimedVectorAnimation)))
  (drop (call $TimedVectorAnimation__init_3 (local.get $this) (local.get $p_currentPoints) (local.get $p_basicColor) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimedVectorAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isTime_1__hL (call $TimedVectorAnimation__uget_timeElapsedHelper (local.get $this)) (call $jgetf_startTime (call $GameTickTimeDelayHelperFactory__s_getInstance_0))))
    (then
      (drop (call $VectorAnimation__m_nextFrame_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

