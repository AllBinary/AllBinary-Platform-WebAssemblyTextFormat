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
;; jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
;; jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
(global $ImageComparisonWorker__sinit (mut i64) (i64.const 0))
(func $ImageComparisonWorker__clinit (result i64)
  (if (i64.ne (global.get $ImageComparisonWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageComparisonWorker__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonWorker__initFields (param $this i64) (result i64)
  (drop (call $ImageComparisonWorker__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageComparisonWorker__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageComparisonWorker__uset_bufferedImageVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonWorker__init_1 (param $this i64) (param $p_imageComparatorConstraintsInterface i64) (result i64)
  (local $l_imageComparatorConstraintsInterface i64)
  (local.set $l_imageComparatorConstraintsInterface (local.get $p_imageComparatorConstraintsInterface))
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageComparisonWorker__initFields (local.get $this)))
  (drop (call $ImageComparisonWorker__uset_imageComparatorConstraintsInterface (local.get $this) (local.get $l_imageComparatorConstraintsInterface)))
  (drop (call $ImageComparisonWorker__uset_imageComparator (local.get $this) (call $ImageComparator__new_1 (local.get $l_imageComparatorConstraintsInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonWorker__new_1 (param $p_imageComparatorConstraintsInterface i64) (result i64)
  (local $this i64)
  (drop (call $ImageComparisonWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageComparisonWorker) (global.get $jsize_ImageComparisonWorker)))
  (drop (call $ImageComparisonWorker__init_1 (local.get $this) (local.get $p_imageComparatorConstraintsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageComparisonWorker__m_isRunning_0 (param $this i64) (result i64)
  (return (call $ImageComparisonWorker__uget_running (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonWorker__m_setRunning_1__pZ (param $this i64) (param $p_running i64) (result i64)
  (local $l_running i64)
  (local.set $l_running (local.get $p_running))
  (drop (call $ImageComparisonWorker__uset_running (local.get $this) (local.get $l_running)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonWorker__m_onCaptureEvent_1__pO (param $this i64) (param $p_capturedImageWorkerResultsEvent i64) (result i64)
  (local $l_capturedImageWorkerResultsEvent i64)
  (local.set $l_capturedImageWorkerResultsEvent (local.get $p_capturedImageWorkerResultsEvent))
  (drop (call $jm_add_1__hO (call $ImageComparisonWorker__uget_bufferedImageVector (local.get $this)) (local.get $l_capturedImageWorkerResultsEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $ImageComparisonWorker__uget_bufferedImageVector (local.get $this))) (i64.const 1))))
    (then
      (drop (call $jm_run_0 (local.get $this)))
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
(func $ImageComparisonWorker__m_onEvent_1__pO (param $this i64) (param $p_allBinaryEventObject i64) (result i64)
  (local $l_allBinaryEventObject i64)
  (local.set $l_allBinaryEventObject (local.get $p_allBinaryEventObject))
  (drop (call $jm_onCaptureEvent_1__hO (local.get $this) (local.get $l_allBinaryEventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonWorker__m_run_0 (param $this i64) (result i64)
  (local $l_timeHelper i64)
  (local $l_capturedImageWorkerResultsEvent i64)
  (local $l_imageComparisonResult i64)
  (local $l_frame i64)
  (local $l_imageComparisonResultFrameCacheable i64)
  (local $l_message i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $ImageComparisonWorker__uget_logUtil (local.get $this)) (call $jgetf_START (call $ImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ImageComparisonWorker__uget_commonStrings (local.get $this)))))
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
      (if (call $jt (call $jm_isFrameAllowed_1__hI (call $ImageComparisonWorker__uget_imageComparatorConstraintsInterface (local.get $this)) (call $ImageComparisonWorker__uget_index2 (local.get $this))))
        (then
          (local.set $l_capturedImageWorkerResultsEvent (call $jr_newArray (i64.const 2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jr_aset (local.get $l_capturedImageWorkerResultsEvent) (i64.const 0) (call $jm_get_1__hI (call $ImageComparisonWorker__uget_bufferedImageVector (local.get $this)) (i64.const 0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jr_aset (local.get $l_capturedImageWorkerResultsEvent) (i64.const 1) (call $jm_get_1__hI (call $ImageComparisonWorker__uget_bufferedImageVector (local.get $this)) (i64.const 1))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isImageValid_1__hU (call $ImageComparisonWorker__uget_imageComparatorConstraintsInterface (local.get $this)) (call $jm_getBufferedImage_0 (call $jr_aget (local.get $l_capturedImageWorkerResultsEvent) (i64.const 0))))) (then (call $jt (call $jm_isImageValid_1__hU (call $ImageComparisonWorker__uget_imageComparatorConstraintsInterface (local.get $this)) (call $jm_getBufferedImage_0 (call $jr_aget (local.get $l_capturedImageWorkerResultsEvent) (i64.const 1)))))) (else (i32.const 0)))))
            (then
              (local.set $l_imageComparisonResult (call $jm_compare_5__hUUUUI (call $ImageComparisonWorker__uget_imageComparator (local.get $this)) (call $jm_getBufferedImage_0 (call $jr_aget (local.get $l_capturedImageWorkerResultsEvent) (i64.const 0))) (call $jm_getBufferedImage_0 (call $jr_aget (local.get $l_capturedImageWorkerResultsEvent) (i64.const 1))) (call $jm_getFrame_0 (call $jr_aget (local.get $l_capturedImageWorkerResultsEvent) (i64.const 0))) (call $jm_getFrame_0 (call $jr_aget (local.get $l_capturedImageWorkerResultsEvent) (i64.const 1))) (i64.const 0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (local.set $l_frame (call $jm_getFrame_0 (call $jr_aget (local.get $l_capturedImageWorkerResultsEvent) (i64.const 1))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (local.set $l_imageComparisonResultFrameCacheable (call $ImageComparisonResultFrameCacheable__new_2 (local.get $l_imageComparisonResult) (local.get $l_frame)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_add_1__hO (call $ImageComparisonResultCacheSingleton__s_getInstance_0) (local.get $l_imageComparisonResultFrameCacheable)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_fireEvent_1__hO (local.get $this) (call $ImageComparisonResultsEvent__new_2 (local.get $this) (local.get $l_imageComparisonResult))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_putF_3__hSOS (call $ImageComparisonWorker__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendlong_1__hO (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Image Comparison Result: "))) (call $jm_toString_0 (local.get $l_imageComparisonResult))) (call $jr_str (jlit " for frame: "))) (local.get $l_frame))) (local.get $this) (call $jgetf_RUN (call $ImageComparisonWorker__uget_commonStrings (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (drop (call $jm_putF_3__hSOS (call $ImageComparisonWorker__uget_logUtil (local.get $this)) (call $jr_str (jlit "An Image Was Not Valid: Image Worker Event Processing terminated")) (local.get $this) (call $jgetf_RUN (call $ImageComparisonWorker__uget_commonStrings (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (drop (call $jm_removeAt_1 (call $ImageComparisonWorker__uget_bufferedImageVector (local.get $this)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $ImageComparisonWorker__uset_index2 (local.get $this) (call $ji (i64.add (call $ImageComparisonWorker__uget_index2 (local.get $this)) (i64.const 1)))))
      (local.set $l_message (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Frame: "))) (call $ImageComparisonWorker__uget_index2 (local.get $this))) (call $jgetf_ELAPSED (call $CommonLabels__s_getInstance_0))) (call $jm_getElapsedTNT_0 (local.get $l_timeHelper)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $ImageComparisonWorker__uget_logUtil (local.get $this)) (local.get $l_message) (local.get $this) (call $jgetf_RUN (call $ImageComparisonWorker__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $ImageComparisonWorker__uget_logUtil (local.get $this)) (call $jgetf_END (call $ImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ImageComparisonWorker__uget_commonStrings (local.get $this)))))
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
      (drop (call $jm_put_4__hSOSU (call $ImageComparisonWorker__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ImageComparisonWorker__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

