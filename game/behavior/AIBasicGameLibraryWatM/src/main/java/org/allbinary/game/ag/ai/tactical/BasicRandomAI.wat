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
;; jpackage org.allbinary.game.ag.ai.tactical
;; jclass BasicRandomAI extends BasicAI
;; jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
(global $BasicRandomAI__sinit (mut i64) (i64.const 0))
(func $BasicRandomAI__clinit (result i64)
  (if (i64.ne (global.get $BasicRandomAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicRandomAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicRandomAI__initFields (param $this i64) (result i64)
  (drop (call $BasicRandomAI__uset_i_random (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicRandomAI__uset_keyArray (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 7 (call $Canvas__sget_UP) (call $Canvas__sget_DOWN) (call $Canvas__sget_LEFT) (call $Canvas__sget_RIGHT) (call $Canvas__sget_KEY_NUM1) (call $Canvas__sget_KEY_NUM7) (call $Canvas__sget_KEY_NUM9)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicRandomAI__uset_myRandomFactory (local.get $this) (call $MyRandomFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicRandomAI__init_4 (param $this i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (param $p_inputProbability i64) (param $p_visitor i64) (result i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_inputProbability i64)
  (local $l_visitor i64)
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (local.set $l_inputProbability (local.get $p_inputProbability))
  (local.set $l_visitor (local.get $p_visitor))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicRandomAI__initFields (local.get $this)))
  (drop (call $BasicRandomAI__uset_inputProbability (local.get $this) (local.get $l_inputProbability)))
  (drop (call $BasicRandomAI__uset_visitor (local.get $this) (local.get $l_visitor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicRandomAI__new_4 (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (param $p_inputProbability i64) (param $p_visitor i64) (result i64)
  (local $this i64)
  (drop (call $BasicRandomAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicRandomAI) (global.get $jsize_BasicRandomAI)))
  (drop (call $BasicRandomAI__init_4 (local.get $this) (local.get $p_ownerLayerInterface) (local.get $p_gameInput) (local.get $p_inputProbability) (local.get $p_visitor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_repeat i64)
  (local $l_repeatLikelyhoodIntegerArray i64)
  (local $l_likelyhoodIntegerArray i64)
  (local $l_size i64)
  (local $l_likelyhoodIntegerKeyArray i64)
  (local $l_index i64)
  (local $jfirst_N78309 i32)
  (local $l_key i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (if (call $jt (call $jm_isTime_1__hL (call $jm_getTimeDelayHelper_0 (call $BasicRandomAI__uget_inputProbability (local.get $this))) (call $jgetf_startTime (call $GameTickTimeDelayHelperFactory__s_getInstance_0))))
    (then
      (drop (call $BasicRandomAI__uset_i_random (local.get $this) (call $jm_getAbsoluteNextInt_1__hI (call $BasicRandomAI__uget_myRandomFactory (local.get $this)) (call $jm_getMax_0 (call $BasicRandomAI__uget_inputProbability (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_repeat (i64.const 0))
      (local.set $l_repeatLikelyhoodIntegerArray (call $jm_getRepeatLikelyhoodIntegerArray_0 (call $BasicRandomAI__uget_inputProbability (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_getLastKey_0 (local.get $this)) (i64.const -1)))) (then (call $jt (call $jb (i64.ge_s (call $jm_intValue_0 (call $jr_aget (local.get $l_repeatLikelyhoodIntegerArray) (call $jm_getLastKey_0 (local.get $this)))) (call $BasicRandomAI__uget_i_random (local.get $this)))))) (else (i32.const 0)))))
        (then
          (local.set $l_repeat (i64.const 1))
        )
      )
      (if (call $jt (call $jnot (local.get $l_repeat)))
        (then
          (local.set $l_likelyhoodIntegerArray (call $jm_getLikelyhoodIntegerArray_0 (call $BasicRandomAI__uget_inputProbability (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $BasicRandomAI__uset_i_random (local.get $this) (call $jm_getAbsoluteNextInt_1__hI (call $BasicRandomAI__uget_myRandomFactory (local.get $this)) (call $jm_getMax_0 (call $BasicRandomAI__uget_inputProbability (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_size (call $jr_alen (call $BasicRandomAI__uget_keyArray (local.get $this))))
          (local.set $l_likelyhoodIntegerKeyArray (i64.const 0))
          (local.set $l_index (i64.const 0))
          (local.set $jfirst_N78309 (i32.const 1))
          (block $b0
            (loop $c1
              (if (i32.eqz (local.get $jfirst_N78309))
                (then
                  (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N78309 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
                (then
                  (br $b0)
                )
              )
              (local.set $l_key (call $jr_aget (call $BasicRandomAI__uget_keyArray (local.get $this)) (local.get $l_index)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (local.set $l_likelyhoodIntegerKeyArray (call $jr_aget (local.get $l_likelyhoodIntegerArray) (local.get $l_key)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (call $jr_alen (local.get $l_likelyhoodIntegerArray)) (local.get $l_key)))) (then (call $jt (call $jb (i64.ne (call $jr_aget (local.get $l_likelyhoodIntegerKeyArray) (i64.const 0)) (i64.const 0))))) (else (i32.const 0)))))
                (then
                  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (call $BasicRandomAI__uget_i_random (local.get $this)) (call $jm_intValue_0 (call $jr_aget (local.get $l_likelyhoodIntegerKeyArray) (i64.const 0)))))) (then (call $jt (call $jb (i64.lt_s (call $BasicRandomAI__uget_i_random (local.get $this)) (call $jm_intValue_0 (call $jr_aget (local.get $l_likelyhoodIntegerKeyArray) (i64.const 1))))))) (else (i32.const 0)))))
                    (then
                      (drop (call $jm_setLastKey_1__hI (local.get $this) (local.get $l_key)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (br $b0)
                    )
                  )
                )
              )
              (br $c1)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jm_visit_1__hO (call $BasicRandomAI__uget_visitor (local.get $this)) (local.get $this)))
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

