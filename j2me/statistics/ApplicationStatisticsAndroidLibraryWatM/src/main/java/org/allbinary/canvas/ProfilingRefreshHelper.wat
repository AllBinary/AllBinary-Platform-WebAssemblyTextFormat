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
;; jclass ProfilingRefreshHelper extends AndroidGameStatistics
;; jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
(global $ProfilingRefreshHelper__sinit (mut i64) (i64.const 0))
(global $ProfilingRefreshHelper__sv_instance (mut i64) (i64.const 0))
(func $ProfilingRefreshHelper__sget_instance (result i64)
  (drop (call $ProfilingRefreshHelper__clinit))
  (return (global.get $ProfilingRefreshHelper__sv_instance))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__sset_instance (param $v i64) (result i64)
  (drop (call $ProfilingRefreshHelper__clinit))
  (global.set $ProfilingRefreshHelper__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__clinit (result i64)
  (if (i64.ne (global.get $ProfilingRefreshHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProfilingRefreshHelper__sinit (i64.const 1))
  (drop (call $AndroidGameStatistics__clinit))
  (global.set $ProfilingRefreshHelper__sv_instance (call $ProfilingRefreshHelper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__initFields (param $this i64) (result i64)
  (drop (call $ProfilingRefreshHelper__uset_firstTime (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__s_getInstance_0 (result i64)
  (drop (call $ProfilingRefreshHelper__clinit))
  (return (call $ProfilingRefreshHelper__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__init_0 (param $this i64) (result i64)
  (drop (call $AndroidGameStatistics__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProfilingRefreshHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $ProfilingRefreshHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProfilingRefreshHelper) (global.get $jsize_ProfilingRefreshHelper)))
  (drop (call $ProfilingRefreshHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__m_initView_1__pO (param $this i64) (param $p_view i64) (result i64)
  (local $l_view i64)
  (local.set $l_view (local.get $p_view))
  (drop (call $AndroidGameStatistics__m_initView_1__hO (local.get $this) (local.get $l_view)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProfilingRefreshHelper__uset_frameProcessingTimeElapsed (local.get $this) (call $jm_getStartTime_0 (call $jm_getTimeDelayHelper_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProfilingRefreshHelper__uset_bestFrameProcessingTime (local.get $this) (call $Integer__sget_MAX_VALUE)))
  (drop (call $ProfilingRefreshHelper__uset_worstFrameProcessingTime (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__m_nextFrame_0 (param $this i64) (result i64)
  (drop (call $ProfilingRefreshHelper__uset_frameProcessingTimeElapsed (local.get $this) (call $jlsub (call $System__s_currentTimeMillis_0) (call $ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $ProfilingRefreshHelper__uget_firstTime (local.get $this)) (i64.const 1))))
    (then
      (if (call $jt (call $jb (i64.gt_s (call $ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (local.get $this)) (call $ProfilingRefreshHelper__uget_worstFrameProcessingTime (local.get $this)))))
        (then
          (drop (call $ProfilingRefreshHelper__uset_worstFrameProcessingTime (local.get $this) (call $ji (call $ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (local.get $this)))))
        )
      )
      (if (call $jt (call $jb (i64.lt_s (call $ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (local.get $this)) (call $ProfilingRefreshHelper__uget_bestFrameProcessingTime (local.get $this)))))
        (then
          (drop (call $ProfilingRefreshHelper__uset_bestFrameProcessingTime (local.get $this) (call $ji (call $ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (local.get $this)))))
        )
      )
    )
    (else
      (drop (call $ProfilingRefreshHelper__uset_firstTime (local.get $this) (i64.const 0)))
    )
  )
  (drop (call $AndroidGameStatistics__m_nextFrame_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProfilingRefreshHelper__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $AndroidGameStatistics__m_toString_0 (local.get $this))) (call $jr_str (jlit " Worst: "))) (call $ProfilingRefreshHelper__uget_worstFrameProcessingTime (local.get $this))) (call $jr_str (jlit " Best: "))) (call $ProfilingRefreshHelper__uget_bestFrameProcessingTime (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

