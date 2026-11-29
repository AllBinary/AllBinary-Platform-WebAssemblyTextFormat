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
;; jclass BasicProbabilityAIDataFactory extends Object
(global $BasicProbabilityAIDataFactory__sinit (mut i64) (i64.const 0))
(func $BasicProbabilityAIDataFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicProbabilityAIDataFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicProbabilityAIDataFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProbabilityAIDataFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProbabilityAIDataFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicProbabilityAIDataFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicProbabilityAIDataFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicProbabilityAIDataFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProbabilityAIDataFactory) (global.get $jsize_BasicProbabilityAIDataFactory)))
  (drop (call $BasicProbabilityAIDataFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProbabilityAIDataFactory__m_getInstance_0 (param $this i64) (result i64)
  (local $l_likelyhoodIntegerArray i64)
  (local $l_smallIntegerSingletonFactory i64)
  (local $l_repeatLikelyhoodIntegerArray i64)
  (local $l_inputProbability i64)
  (local.set $l_likelyhoodIntegerArray (call $jr_newArray2 (call $ji (i64.add (call $Canvas__sget_KEY_NUM9) (i64.const 1))) (i64.const 2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_smallIntegerSingletonFactory (call $SmallIntegerSingletonFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_UP)) (i64.const 0) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_UP)) (i64.const 1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 10))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_DOWN)) (i64.const 0) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 10))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_DOWN)) (i64.const 1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 14))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_LEFT)) (i64.const 0) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 14))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_LEFT)) (i64.const 1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 18))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_RIGHT)) (i64.const 0) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 18))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_RIGHT)) (i64.const 1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 22))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM7)) (i64.const 0) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 22))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM7)) (i64.const 1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 26))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM9)) (i64.const 0) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 26))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM9)) (i64.const 1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 30))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM1)) (i64.const 0) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 30))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $jr_aget (local.get $l_likelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM1)) (i64.const 1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 40))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_repeatLikelyhoodIntegerArray (call $jr_newArray (call $ji (i64.add (call $Canvas__sget_KEY_NUM9) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_repeatLikelyhoodIntegerArray) (call $Canvas__sget_UP) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_repeatLikelyhoodIntegerArray) (call $Canvas__sget_DOWN) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_repeatLikelyhoodIntegerArray) (call $Canvas__sget_LEFT) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_repeatLikelyhoodIntegerArray) (call $Canvas__sget_RIGHT) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_repeatLikelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM7) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_repeatLikelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM9) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_repeatLikelyhoodIntegerArray) (call $Canvas__sget_KEY_NUM1) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (i64.const 10))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputProbability (call $InputProbability__new_4 (local.get $l_likelyhoodIntegerArray) (local.get $l_repeatLikelyhoodIntegerArray) (i64.const 42) (call $NoTimeDelayHelper__sget_SINGLETON)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toHashtable_0 (local.get $l_inputProbability)))
  (return (i64.const 0))
  (i64.const 0)
)

