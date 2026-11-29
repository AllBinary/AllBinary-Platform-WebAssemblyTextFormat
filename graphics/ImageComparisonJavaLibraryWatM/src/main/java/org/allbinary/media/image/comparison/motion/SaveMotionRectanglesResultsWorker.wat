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
;; jpackage org.allbinary.media.image.comparison.motion
;; jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
;; jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
(global $SaveMotionRectanglesResultsWorker__sinit (mut i64) (i64.const 0))
(func $SaveMotionRectanglesResultsWorker__clinit (result i64)
  (if (i64.ne (global.get $SaveMotionRectanglesResultsWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SaveMotionRectanglesResultsWorker__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__initFields (param $this i64) (result i64)
  (drop (call $SaveMotionRectanglesResultsWorker__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SaveMotionRectanglesResultsWorker__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SaveMotionRectanglesResultsWorker__initFields (local.get $this)))
  (drop (call $SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__new_0 (result i64)
  (local $this i64)
  (drop (call $SaveMotionRectanglesResultsWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_SaveMotionRectanglesResultsWorker) (global.get $jsize_SaveMotionRectanglesResultsWorker)))
  (drop (call $SaveMotionRectanglesResultsWorker__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 (param $this i64) (result i64)
  (return (call $SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO (param $this i64) (param $p_motionRectanglesResultsEvent i64) (result i64)
  (local $l_motionRectanglesResultsEvent i64)
  (local.set $l_motionRectanglesResultsEvent (local.get $p_motionRectanglesResultsEvent))
  (drop (call $jm_add_1__hO (call $jm_getMotionRectanglesVector_0 (local.get $this)) (local.get $l_motionRectanglesResultsEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_run_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__m_onEvent_1__pO (param $this i64) (param $p_allBinaryEventObject i64) (result i64)
  (local $l_allBinaryEventObject i64)
  (local.set $l_allBinaryEventObject (local.get $p_allBinaryEventObject))
  (drop (call $jm_onMotionRectanglesImageComparisonResultsEvent_1__hO (local.get $this) (local.get $l_allBinaryEventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__m_isRunning_0 (param $this i64) (result i64)
  (return (call $SaveMotionRectanglesResultsWorker__uget_running (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ (param $this i64) (param $p_running i64) (result i64)
  (local $l_running i64)
  (local.set $l_running (local.get $p_running))
  (drop (call $SaveMotionRectanglesResultsWorker__uset_running (local.get $this) (local.get $l_running)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveMotionRectanglesResultsWorker__m_run_0 (param $this i64) (result i64)
  (local $l_timeHelper i64)
  (local $l_motionRectanglesResultsEvent i64)
  (local $l_motionRectangles i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $SaveMotionRectanglesResultsWorker__uget_logUtil (local.get $this)) (call $jgetf_START (call $SaveMotionRectanglesResultsWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $SaveMotionRectanglesResultsWorker__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_timeHelper (call $TimeDelayHelper__new_1 (i64.const 1000)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setStartTimeTNT_0 (local.get $l_timeHelper)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_motionRectanglesResultsEvent (call $jm_get_1__hI (call $jm_getMotionRectanglesVector_0 (local.get $this)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_motionRectangles (call $jm_getMotionRectangles_0 (local.get $l_motionRectanglesResultsEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_save_2__hOU (call $MotionRectanglesImageInputOutput__new_0) (local.get $l_motionRectangles) (call $jm_getFrame_0 (local.get $l_motionRectanglesResultsEvent))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_remove_1__hO (call $jm_getMotionRectanglesVector_0 (local.get $this)) (local.get $l_motionRectangles)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $SaveMotionRectanglesResultsWorker__uget_logUtil (local.get $this)) (call $jr_concat (call $jgetf_ELAPSED (call $CommonLabels__s_getInstance_0)) (call $jr_strOfLong (call $jm_getElapsedTNT_0 (local.get $l_timeHelper)))) (local.get $this) (call $jgetf_RUN (call $SaveMotionRectanglesResultsWorker__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $SaveMotionRectanglesResultsWorker__uget_logUtil (local.get $this)) (call $jgetf_END (call $SaveMotionRectanglesResultsWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $SaveMotionRectanglesResultsWorker__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $SaveMotionRectanglesResultsWorker__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SaveMotionRectanglesResultsWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $SaveMotionRectanglesResultsWorker__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

