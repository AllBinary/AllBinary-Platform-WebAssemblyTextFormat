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
;; jpackage org.allbinary.game.score
;; jclass ScoreComparator extends Object implements RecordComparator
;; jfield ScoreComparator logUtil isHighestBest
(global $ScoreComparator__sinit (mut i64) (i64.const 0))
(func $ScoreComparator__clinit (result i64)
  (if (i64.ne (global.get $ScoreComparator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScoreComparator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreComparator__initFields (param $this i64) (result i64)
  (drop (call $ScoreComparator__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreComparator__init_1 (param $this i64) (param $p_isHighestBest i64) (result i64)
  (local $l_isHighestBest i64)
  (local.set $l_isHighestBest (local.get $p_isHighestBest))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScoreComparator__initFields (local.get $this)))
  (drop (call $ScoreComparator__uset_isHighestBest (local.get $this) (local.get $l_isHighestBest)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreComparator__new_1 (param $p_isHighestBest i64) (result i64)
  (local $this i64)
  (drop (call $ScoreComparator__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScoreComparator) (global.get $jsize_ScoreComparator)))
  (drop (call $ScoreComparator__init_1 (local.get $this) (local.get $p_isHighestBest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScoreComparator__m_getBestScore_0 (param $this i64) (result i64)
  (return (if (result i64) (call $jt (call $ScoreComparator__uget_isHighestBest (local.get $this))) (then (call $Long__sget_MAX_VALUE)) (else (i64.const 0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreComparator__m_compare_2__pAA__xbyteA_byteA (param $this i64) (param $p_recordOne i64) (param $p_recordTwo i64) (result i64)
  (local $l_recordOne i64)
  (local $l_recordTwo i64)
  (local $l_byteArrayInputStreamOne i64)
  (local $l_inputStreamOne i64)
  (local $l_byteArrayInputStreamTwo i64)
  (local $l_inputStreamTwo i64)
  (local $l_scoreOne i64)
  (local $l_scoreTwo i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_recordOne (local.get $p_recordOne))
  (local.set $l_recordTwo (local.get $p_recordTwo))
  (local.set $l_byteArrayInputStreamOne (call $ByteArrayInputStream__new_1 (local.get $l_recordOne)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputStreamOne (call $DataInputStream__new_1 (local.get $l_byteArrayInputStreamOne)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_byteArrayInputStreamTwo (call $ByteArrayInputStream__new_1 (local.get $l_recordTwo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputStreamTwo (call $DataInputStream__new_1 (local.get $l_byteArrayInputStreamTwo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_scoreOne (i64.const 0))
  (local.set $l_scoreTwo (i64.const 0))
  (block $b0
    (loop $c1
      (drop (call $jm_readUTF_0 (local.get $l_inputStreamOne)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_readUTF_0 (local.get $l_inputStreamTwo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_scoreOne (call $jm_readLong_0 (local.get $l_inputStreamOne)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_scoreTwo (call $jm_readLong_0 (local.get $l_inputStreamTwo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_EOFException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ScoreComparator__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "compare")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_IOException))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ScoreComparator__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "compare")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
            (then
              (local.set $l_e (global.get $jexc))
              (global.set $jexc (i64.const 0))
              (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ScoreComparator__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "compare")) (local.get $l_e)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $ScoreComparator__uget_isHighestBest (local.get $this)))
    (then
      (return (call $jm_getHighTooLow_2__hLL (local.get $this) (local.get $l_scoreOne) (local.get $l_scoreTwo)))
    )
    (else
      (return (call $jm_getLowTooHigh_2__hLL (local.get $this) (local.get $l_scoreOne) (local.get $l_scoreTwo)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreComparator__m_getHighTooLow_2__pLL (param $this i64) (param $p_scoreOne i64) (param $p_scoreTwo i64) (result i64)
  (local $l_scoreOne i64)
  (local $l_scoreTwo i64)
  (local.set $l_scoreOne (local.get $p_scoreOne))
  (local.set $l_scoreTwo (local.get $p_scoreTwo))
  (if (call $jt (call $jb (i64.gt_s (local.get $l_scoreOne) (local.get $l_scoreTwo))))
    (then
      (return (call $RecordComparator__sget_PRECEDES))
    )
    (else
      (if (call $jt (call $jb (i64.lt_s (local.get $l_scoreOne) (local.get $l_scoreTwo))))
        (then
          (return (call $RecordComparator__sget_FOLLOWS))
        )
        (else
          (return (call $RecordComparator__sget_EQUIVALENT))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreComparator__m_getLowTooHigh_2__pLL (param $this i64) (param $p_scoreOne i64) (param $p_scoreTwo i64) (result i64)
  (local $l_scoreOne i64)
  (local $l_scoreTwo i64)
  (local.set $l_scoreOne (local.get $p_scoreOne))
  (local.set $l_scoreTwo (local.get $p_scoreTwo))
  (if (call $jt (call $jb (i64.lt_s (local.get $l_scoreOne) (local.get $l_scoreTwo))))
    (then
      (return (call $RecordComparator__sget_PRECEDES))
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (local.get $l_scoreOne) (local.get $l_scoreTwo))))
        (then
          (return (call $RecordComparator__sget_FOLLOWS))
        )
        (else
          (return (call $RecordComparator__sget_EQUIVALENT))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

