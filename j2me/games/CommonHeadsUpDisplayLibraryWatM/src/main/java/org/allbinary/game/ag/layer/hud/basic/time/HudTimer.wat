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
;; jpackage org.allbinary.game.ag.layer.hud.basic.time
;; jclass HudTimer extends Object
;; jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
(global $HudTimer__sinit (mut i64) (i64.const 0))
(func $HudTimer__clinit (result i64)
  (if (i64.ne (global.get $HudTimer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HudTimer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__initFields (param $this i64) (result i64)
  (drop (call $HudTimer__uset_startTime (local.get $this) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudTimer__uset_hundrethsString (local.get $this) (call $jgetf_ZERO (call $PrimitiveLongSingleton__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudTimer__uset_totalDigits (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudTimer__uset_MAX (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 3 (i64.const 76) (i64.const 79) (i64.const 76)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudTimer__uset_gameTickTimeDelayHelper (local.get $this) (call $GameTickTimeDelayHelperFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__init_1 (param $this i64) (param $p_maxTime i64) (result i64)
  (local $l_maxTime i64)
  (local.set $l_maxTime (local.get $p_maxTime))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudTimer__initFields (local.get $this)))
  (drop (call $HudTimer__uset_primitiveLongUtil (local.get $this) (call $PrimitiveLongUtil__s_createPowerOfTen_1__hI (local.get $l_maxTime))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudTimer__uset_maxTime (local.get $this) (local.get $l_maxTime)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__new_1 (param $p_maxTime i64) (result i64)
  (local $this i64)
  (drop (call $HudTimer__clinit))
  (local.set $this (call $jnew (global.get $jcid_HudTimer) (global.get $jsize_HudTimer)))
  (drop (call $HudTimer__init_1 (local.get $this) (local.get $p_maxTime)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HudTimer__m_start_0 (param $this i64) (result i64)
  (drop (call $HudTimer__uset_hundredthTime (local.get $this) (i64.const 0)))
  (drop (call $HudTimer__uset_startTime (local.get $this) (call $jgetf_startTime (call $HudTimer__uget_gameTickTimeDelayHelper (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__m_get_0 (param $this i64) (result i64)
  (return (call $HudTimer__uget_hundredthTime (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__m_update_0 (param $this i64) (result i64)
  (local $l_lastLowerTime i64)
  (local $l_currentTime i64)
  (local.set $l_lastLowerTime (call $HudTimer__uget_hundredthTime (local.get $this)))
  (local.set $l_currentTime (call $jlsub (call $jladd (call $HudTimer__uget_modifier (local.get $this)) (call $jgetf_startTime (call $HudTimer__uget_gameTickTimeDelayHelper (local.get $this)))) (call $HudTimer__uget_startTime (local.get $this))))
  (if (call $jt (call $jb (i64.lt_s (local.get $l_currentTime) (i64.const 0))))
    (then
      (local.set $l_currentTime (i64.const 0))
    )
  )
  (drop (call $HudTimer__uset_hundredthTime (local.get $this) (call $jldiv (local.get $l_currentTime) (i64.const 100))))
  (if (call $jt (call $jb (i64.ge_s (call $HudTimer__uget_hundredthTime (local.get $this)) (call $HudTimer__uget_maxTime (local.get $this)))))
    (then
      (if (call $jt (call $jb (i64.gt_s (call $HudTimer__uget_startTime (local.get $this)) (i64.const 0))))
        (then
          (drop (call $HudTimer__uset_hundrethsString (local.get $this) (call $HudTimer__uget_MAX (local.get $this))))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.ne (local.get $l_lastLowerTime) (call $HudTimer__uget_hundredthTime (local.get $this)))))
        (then
          (drop (call $HudTimer__uset_hundrethsString (local.get $this) (call $jm_getCharArray_1__hI (call $HudTimer__uget_primitiveLongUtil (local.get $this)) (call $ji (call $HudTimer__uget_hundredthTime (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $HudTimer__uset_totalDigits (local.get $this) (call $jm_getCurrentTotalDigits_0 (call $HudTimer__uget_primitiveLongUtil (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__m_reduce_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $HudTimer__uset_modifier (local.get $this) (call $jlsub (call $HudTimer__uget_modifier (local.get $this)) (local.get $l_value))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__m_add_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $HudTimer__uset_modifier (local.get $this) (call $jladd (call $HudTimer__uget_modifier (local.get $this)) (local.get $l_value))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__m_getTimeChars_0 (param $this i64) (result i64)
  (return (call $HudTimer__uget_hundrethsString (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudTimer__m_getCurrentTotalDigits_0 (param $this i64) (result i64)
  (return (call $HudTimer__uget_totalDigits (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

