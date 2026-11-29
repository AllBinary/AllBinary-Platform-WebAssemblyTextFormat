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
;; jpackage org.allbinary.media.image.comparison
;; jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
;; jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
(global $SaveImageComparisonWorker__sinit (mut i64) (i64.const 0))
(func $SaveImageComparisonWorker__clinit (result i64)
  (if (i64.ne (global.get $SaveImageComparisonWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SaveImageComparisonWorker__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveImageComparisonWorker__initFields (param $this i64) (result i64)
  (drop (call $SaveImageComparisonWorker__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SaveImageComparisonWorker__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SaveImageComparisonWorker__uset_imageComparisonInfoVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveImageComparisonWorker__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SaveImageComparisonWorker__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveImageComparisonWorker__new_0 (result i64)
  (local $this i64)
  (drop (call $SaveImageComparisonWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_SaveImageComparisonWorker) (global.get $jsize_SaveImageComparisonWorker)))
  (drop (call $SaveImageComparisonWorker__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO (param $this i64) (param $p_imageComparisonResultsEvent i64) (result i64)
  (local $l_imageComparisonResultsEvent i64)
  (local.set $l_imageComparisonResultsEvent (local.get $p_imageComparisonResultsEvent))
  (drop (call $jm_add_1__hO (call $SaveImageComparisonWorker__uget_imageComparisonInfoVector (local.get $this)) (local.get $l_imageComparisonResultsEvent)))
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
(func $SaveImageComparisonWorker__m_onEvent_1__pO (param $this i64) (param $p_allBinaryEventObject i64) (result i64)
  (local $l_allBinaryEventObject i64)
  (local.set $l_allBinaryEventObject (local.get $p_allBinaryEventObject))
  (drop (call $jm_onImageComparisonResultsEvent_1__hO (local.get $this) (local.get $l_allBinaryEventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveImageComparisonWorker__m_isRunning_0 (param $this i64) (result i64)
  (return (call $SaveImageComparisonWorker__uget_running (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveImageComparisonWorker__m_setRunning_1__pZ (param $this i64) (param $p_running i64) (result i64)
  (local $l_running i64)
  (local.set $l_running (local.get $p_running))
  (drop (call $SaveImageComparisonWorker__uset_running (local.get $this) (local.get $l_running)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveImageComparisonWorker__m_run_0 (param $this i64) (result i64)
  (local $l_timeHelper i64)
  (local $l_imageComparisonResultsEvent i64)
  (local $l_imageComparisonInfo i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $SaveImageComparisonWorker__uget_logUtil (local.get $this)) (call $jgetf_START (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this)))))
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
      (local.set $l_imageComparisonResultsEvent (call $jm_get_1__hI (call $SaveImageComparisonWorker__uget_imageComparisonInfoVector (local.get $this)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_imageComparisonInfo (call $jm_getImageComparisonResult_0 (local.get $l_imageComparisonResultsEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $SaveImageComparisonWorker__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_imageComparisonInfo)) (local.get $this) (call $jgetf_RUN (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_save_2__hOU (call $ComparisonImageInputOutput__new_0) (local.get $l_imageComparisonInfo) (call $jm_getFrameTwo_0 (local.get $l_imageComparisonInfo))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_remove_1__hO (call $SaveImageComparisonWorker__uget_imageComparisonInfoVector (local.get $this)) (local.get $l_imageComparisonInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $SaveImageComparisonWorker__uget_logUtil (local.get $this)) (call $jr_concat (call $jgetf_ELAPSED (call $CommonLabels__s_getInstance_0)) (call $jr_strOfLong (call $jm_getElapsedTNT_0 (local.get $l_timeHelper)))) (local.get $this) (call $jgetf_RUN (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $SaveImageComparisonWorker__uget_logUtil (local.get $this)) (call $jgetf_END (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this)))))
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
      (drop (call $jm_put_4__hSOSU (call $SaveImageComparisonWorker__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $SaveImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

