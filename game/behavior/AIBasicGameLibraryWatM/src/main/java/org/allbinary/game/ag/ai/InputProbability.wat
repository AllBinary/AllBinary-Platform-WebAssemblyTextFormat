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
;; jpackage org.allbinary.game.ag.ai
;; jclass InputProbability extends Object
;; jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
(global $InputProbability__sinit (mut i64) (i64.const 0))
(global $InputProbability__sv_INPUT_PROBABILITY (mut i64) (i64.const 0))
(func $InputProbability__sget_INPUT_PROBABILITY (result i64)
  (drop (call $InputProbability__clinit))
  (return (global.get $InputProbability__sv_INPUT_PROBABILITY))
  (i64.const 0)
)
(func $InputProbability__sset_INPUT_PROBABILITY (param $v i64) (result i64)
  (drop (call $InputProbability__clinit))
  (global.set $InputProbability__sv_INPUT_PROBABILITY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputProbability__clinit (result i64)
  (if (i64.ne (global.get $InputProbability__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputProbability__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputProbability__sv_INPUT_PROBABILITY (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProbability__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProbability__init_4 (param $this i64) (param $p_likelyhoodIntegerArray i64) (param $p_repeatLikelyhoodIntegerArray i64) (param $p_max i64) (param $p_timeDelayHelper i64) (result i64)
  (local $l_likelyhoodIntegerArray i64)
  (local $l_repeatLikelyhoodIntegerArray i64)
  (local $l_max i64)
  (local $l_timeDelayHelper i64)
  (local.set $l_likelyhoodIntegerArray (local.get $p_likelyhoodIntegerArray))
  (local.set $l_repeatLikelyhoodIntegerArray (local.get $p_repeatLikelyhoodIntegerArray))
  (local.set $l_max (local.get $p_max))
  (local.set $l_timeDelayHelper (local.get $p_timeDelayHelper))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputProbability__initFields (local.get $this)))
  (drop (call $InputProbability__uset_likelyhoodIntegerArray (local.get $this) (local.get $l_likelyhoodIntegerArray)))
  (drop (call $InputProbability__uset_repeatLikelyhoodIntegerArray (local.get $this) (local.get $l_repeatLikelyhoodIntegerArray)))
  (drop (call $InputProbability__uset_max (local.get $this) (local.get $l_max)))
  (drop (call $InputProbability__uset_timeDelayHelper (local.get $this) (local.get $l_timeDelayHelper)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProbability__new_4 (param $p_likelyhoodIntegerArray i64) (param $p_repeatLikelyhoodIntegerArray i64) (param $p_max i64) (param $p_timeDelayHelper i64) (result i64)
  (local $this i64)
  (drop (call $InputProbability__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputProbability) (global.get $jsize_InputProbability)))
  (drop (call $InputProbability__init_4 (local.get $this) (local.get $p_likelyhoodIntegerArray) (local.get $p_repeatLikelyhoodIntegerArray) (local.get $p_max) (local.get $p_timeDelayHelper)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputProbability__m_getLikelyhoodIntegerArray_0 (param $this i64) (result i64)
  (return (call $InputProbability__uget_likelyhoodIntegerArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProbability__m_getRepeatLikelyhoodIntegerArray_0 (param $this i64) (result i64)
  (return (call $InputProbability__uget_repeatLikelyhoodIntegerArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProbability__m_getMax_0 (param $this i64) (result i64)
  (return (call $InputProbability__uget_max (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProbability__m_getTimeDelayHelper_0 (param $this i64) (result i64)
  (return (call $InputProbability__uget_timeDelayHelper (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputProbability__m_toHashtable_0 (param $this i64) (result i64)
  (local $l_hashtable i64)
  (local.set $l_hashtable (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hOO (local.get $l_hashtable) (call $InputProbability__sget_INPUT_PROBABILITY) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashtable))
  (return (i64.const 0))
  (i64.const 0)
)

