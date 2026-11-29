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
;; jpackage org.allbinary.canvas
;; jclass AndroidGameStatistics extends BaseGameStatistics
;; jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
(global $AndroidGameStatistics__sinit (mut i64) (i64.const 0))
(func $AndroidGameStatistics__clinit (result i64)
  (if (i64.ne (global.get $AndroidGameStatistics__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AndroidGameStatistics__sinit (i64.const 1))
  (drop (call $BaseGameStatistics__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidGameStatistics__initFields (param $this i64) (result i64)
  (drop (call $AndroidGameStatistics__uset_view (local.get $this) (call $BaseViewWrapper__sget_NULL_VIEW_WRAPPER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidGameStatistics__uset_ANDROID_STRING_ARRAY (local.get $this) (call $jr_newArray (i64.const 14))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidGameStatistics__uset_TOTAL_ONDRAWS (local.get $this) (call $jr_str (jlit " Total onDraws: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidGameStatistics__uset_ONDRAWS_RATE (local.get $this) (call $jr_str (jlit " onDraws(/10) Sec: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidGameStatistics__init_0 (param $this i64) (result i64)
  (local $l_stringUtil i64)
  (local $l_index i64)
  (local $jfirst_N66951 i32)
  (drop (call $BaseGameStatistics__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidGameStatistics__initFields (local.get $this)))
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66951 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66951))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66951 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)) (local.get $l_index) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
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
(func $AndroidGameStatistics__new_0 (result i64)
  (local $this i64)
  (drop (call $AndroidGameStatistics__clinit))
  (local.set $this (call $jnew (global.get $jcid_AndroidGameStatistics) (global.get $jsize_AndroidGameStatistics)))
  (drop (call $AndroidGameStatistics__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AndroidGameStatistics__m_initView_1__pO (param $this i64) (param $p_view i64) (result i64)
  (local $l_view i64)
  (local.set $l_view (local.get $p_view))
  (drop (call $BaseGameStatistics__m_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidGameStatistics__uset_view (local.get $this) (call $ViewWrapper__new_1 (local.get $l_view))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidGameStatistics__uset_totalOnDraws (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidGameStatistics__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_postInvalidate_0 (call $AndroidGameStatistics__uget_view (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidGameStatistics__m_nextOnDraw_0 (param $this i64) (result i64)
  (drop (call $AndroidGameStatistics__uset_totalOnDraws (local.get $this) (call $jladd (call $AndroidGameStatistics__uget_totalOnDraws (local.get $this)) (i64.const 1))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidGameStatistics__m_toStringArray_0 (param $this i64) (result i64)
  (local $l_stringArray i64)
  (local $l_index i64)
  (local $jfirst_N67467 i32)
  (local $l_totalTime i64)
  (local.set $l_stringArray (call $BaseGameStatistics__m_toStringArray_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67467 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67467))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67467 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_stringArray))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)) (local.get $l_index) (call $jr_aget (local.get $l_stringArray) (local.get $l_index))))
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
  (local.set $l_totalTime (call $jm_getElapsed_1__hL (call $jm_getTimeDelayHelper_0 (local.get $this)) (call $jgetf_startTime (call $AndroidGameStatistics__uget_gameTickTimeDelayHelper (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_totalTime (call $jldiv (local.get $l_totalTime) (i64.const 10000)))
  (drop (call $jr_aset (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)) (i64.const 10) (call $AndroidGameStatistics__uget_TOTAL_ONDRAWS (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)) (i64.const 11) (call $jr_strOfLong (call $AndroidGameStatistics__uget_totalOnDraws (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)) (i64.const 12) (call $AndroidGameStatistics__uget_ONDRAWS_RATE (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)) (i64.const 13) (call $jr_strOfLong (call $jldiv (call $AndroidGameStatistics__uget_totalOnDraws (local.get $this)) (local.get $l_totalTime)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidGameStatistics__m_toString_0 (param $this i64) (result i64)
  (local $l_totalTime i64)
  (local $l_stringBuffer i64)
  (local $l_drawsOverTime i64)
  (local.set $l_totalTime (call $jm_getElapsed_1__hL (call $jm_getTimeDelayHelper_0 (local.get $this)) (call $jgetf_startTime (call $AndroidGameStatistics__uget_gameTickTimeDelayHelper (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_totalTime (call $jldiv (local.get $l_totalTime) (i64.const 1000)))
  (if (call $jt (call $jb (i64.gt_s (local.get $l_totalTime) (i64.const 0))))
    (then
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $BaseGameStatistics__m_toStringAt_1__hL (local.get $this) (local.get $l_totalTime))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.gt_s (call $AndroidGameStatistics__uget_totalOnDraws (local.get $this)) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $AndroidGameStatistics__uget_TOTAL_ONDRAWS (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_strOfLong (call $AndroidGameStatistics__uget_totalOnDraws (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $AndroidGameStatistics__uget_ONDRAWS_RATE (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_drawsOverTime (call $jr_strOfLong (call $jldiv (call $AndroidGameStatistics__uget_totalOnDraws (local.get $this)) (local.get $l_totalTime))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_drawsOverTime)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
    )
    (else
      (return (call $AndroidGameStatistics__uget_NOT (local.get $this)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

