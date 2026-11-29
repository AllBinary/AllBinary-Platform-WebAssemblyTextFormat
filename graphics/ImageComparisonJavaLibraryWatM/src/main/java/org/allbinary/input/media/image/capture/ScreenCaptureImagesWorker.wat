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
;; jpackage org.allbinary.input.media.image.capture
;; jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
;; jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
(global $ScreenCaptureImagesWorker__sinit (mut i64) (i64.const 0))
(global $ScreenCaptureImagesWorker__sv_index (mut i64) (i64.const 0))
(func $ScreenCaptureImagesWorker__sget_index (result i64)
  (drop (call $ScreenCaptureImagesWorker__clinit))
  (return (global.get $ScreenCaptureImagesWorker__sv_index))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__sset_index (param $v i64) (result i64)
  (drop (call $ScreenCaptureImagesWorker__clinit))
  (global.set $ScreenCaptureImagesWorker__sv_index (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__clinit (result i64)
  (if (i64.ne (global.get $ScreenCaptureImagesWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenCaptureImagesWorker__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__initFields (param $this i64) (result i64)
  (drop (call $ScreenCaptureImagesWorker__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScreenCaptureImagesWorker__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScreenCaptureImagesWorker__initFields (local.get $this)))
  (drop (call $ScreenCaptureImagesWorker__uset_screenScavangerRobot (local.get $this) (call $ScreenScavangerRobot__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScreenCaptureImagesWorker__sset_index (call $ProcessingFrameIndexFactory__s_next_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__new_0 (result i64)
  (local $this i64)
  (drop (call $ScreenCaptureImagesWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenCaptureImagesWorker) (global.get $jsize_ScreenCaptureImagesWorker)))
  (drop (call $ScreenCaptureImagesWorker__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__m_isRunning_0 (param $this i64) (result i64)
  (return (call $ScreenCaptureImagesWorker__uget_running (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__m_setRunning_1__pZ (param $this i64) (param $p_running i64) (result i64)
  (local $l_running i64)
  (local.set $l_running (local.get $p_running))
  (drop (call $ScreenCaptureImagesWorker__uset_running (local.get $this) (local.get $l_running)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__m_setThread_1__pO (param $this i64) (param $p_thread i64) (result i64)
  (local $l_thread i64)
  (local.set $l_thread (local.get $p_thread))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureImagesWorker__m_run_0 (param $this i64) (result i64)
  (local $l_timeHelper i64)
  (local $l_bufferedImage i64)
  (local $l_frame i64)
  (local $l_capturedImageEvent i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $ScreenCaptureImagesWorker__uget_logUtil (local.get $this)) (call $jgetf_START (call $ScreenCaptureImagesWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ScreenCaptureImagesWorker__uget_commonStrings (local.get $this)))))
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
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $ScreenCaptureImagesWorker__u_isRunning_0 (local.get $this)))))
          (drop (call $jm_setStartTimeTNT_0 (local.get $l_timeHelper)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_bufferedImage (call $jr_aget (call $jm_getScreenAsBufferedImages_0 (call $ScreenCaptureImagesWorker__uget_screenScavangerRobot (local.get $this))) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_frame (call $Long__new_1 (call $ScreenCaptureImagesWorker__uget_index (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $ScreenCaptureImagesWorker__sset_index (call $jladd (call $ScreenCaptureImagesWorker__sget_index) (i64.const 1))))
          (drop (call $jm_add_1__hO (call $CapturedBufferedImagesCacheSingleton__s_getInstance_0) (call $BufferedImageFrameCacheable__new_2 (local.get $l_bufferedImage) (local.get $l_frame))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_capturedImageEvent (call $CapturedImageWorkerResultsEvent__new_3 (local.get $this) (local.get $l_frame) (local.get $l_bufferedImage)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $ScreenCaptureImagesWorker__u_fireEvent_1__hO (local.get $this) (local.get $l_capturedImageEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_putF_3__hSOS (call $ScreenCaptureImagesWorker__uget_logUtil (local.get $this)) (call $jr_concat (call $jgetf_ELAPSED (call $CommonLabels__s_getInstance_0)) (call $jr_strOfLong (call $jm_getElapsedTNT_0 (local.get $l_timeHelper)))) (local.get $this) (call $jgetf_RUN (call $ScreenCaptureImagesWorker__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS (call $ScreenCaptureImagesWorker__uget_logUtil (local.get $this)) (call $jgetf_END (call $ScreenCaptureImagesWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ScreenCaptureImagesWorker__uget_commonStrings (local.get $this)))))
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
      (drop (call $jm_put_4__hSOSU (call $ScreenCaptureImagesWorker__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ScreenCaptureImagesWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ScreenCaptureImagesWorker__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

