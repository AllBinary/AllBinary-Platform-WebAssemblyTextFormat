;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.thread
;; jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
;; jfield ConcurrentImageLoadingProcessor logUtil runnable
(global $ConcurrentImageLoadingProcessor__sinit (mut i64) (i64.const 0))
(func $ConcurrentImageLoadingProcessor__clinit (result i64)
  (if (i64.ne (global.get $ConcurrentImageLoadingProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ConcurrentImageLoadingProcessor__sinit (i64.const 1))
  (drop (call $BaseImageLoadingProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConcurrentImageLoadingProcessor__initFields (param $this i64) (result i64)
  (drop (call $ConcurrentImageLoadingProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConcurrentImageLoadingProcessor__init_1 (param $this i64) (param $p_imageCache i64) (result i64)
  (local $l_imageCache i64)
  (local.set $l_imageCache (local.get $p_imageCache))
  (drop (call $BaseImageLoadingProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ConcurrentImageLoadingProcessor__initFields (local.get $this)))
  (drop (call $ConcurrentImageLoadingProcessor__uset_runnable (local.get $this) (call $ImageCacheRunnable__new_2 (local.get $this) (local.get $l_imageCache))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConcurrentImageLoadingProcessor__new_1 (param $p_imageCache i64) (result i64)
  (local $this i64)
  (drop (call $ConcurrentImageLoadingProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ConcurrentImageLoadingProcessor) (global.get $jsize_ConcurrentImageLoadingProcessor)))
  (drop (call $ConcurrentImageLoadingProcessor__init_1 (local.get $this) (local.get $p_imageCache)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ConcurrentImageLoadingProcessor__m_runTask_0 (param $this i64) (result i64)
  (if (call $jt (call $jnot (call $jm_isRunning_0 (call $ConcurrentImageLoadingProcessor__uget_runnable (local.get $this)))))
    (then
      (drop (call $jm_runTask_1__hO (call $ImageThreadPool__s_getInstance_0) (call $ConcurrentImageLoadingProcessor__uget_runnable (local.get $this))))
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
;; jclass ImageCacheRunnable extends BaseImageLoadingProcessor
;; jfield ImageCacheRunnable jouter imageCache
;; jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
(global $ImageCacheRunnable__sinit (mut i64) (i64.const 0))
(func $ImageCacheRunnable__clinit (result i64)
  (if (i64.ne (global.get $ImageCacheRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageCacheRunnable__sinit (i64.const 1))
  (drop (call $BaseImageLoadingProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCacheRunnable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConcurrentImageLoadingProcessor__init_1 (param $this i64) (param $p_imageCache i64) (result i64)
  (local $l_imageCache i64)
  (local.set $l_imageCache (local.get $p_imageCache))
  (drop (call $BaseImageLoadingProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ConcurrentImageLoadingProcessor__initFields (local.get $this)))
  (drop (call $ConcurrentImageLoadingProcessor__uset_imageCache (local.get $this) (local.get $l_imageCache)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConcurrentImageLoadingProcessor__new_1 (param $p_imageCache i64) (result i64)
  (local $this i64)
  (drop (call $ConcurrentImageLoadingProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ConcurrentImageLoadingProcessor) (global.get $jsize_ConcurrentImageLoadingProcessor)))
  (drop (call $ConcurrentImageLoadingProcessor__init_1 (local.get $this) (local.get $p_imageCache)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ConcurrentImageLoadingProcessor__m_run_0 (param $this i64) (result i64)
  (local $l_logUtil i64)
  (local $l_progressCanvas i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_waitForLoadNow_0 (call $ConcurrentImageLoadingProcessor__uget_imageCache (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_loadImages_0 (call $ConcurrentImageLoadingProcessor__uget_imageCache (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_loadRemainingAnimations_0 (call $ConcurrentImageLoadingProcessor__uget_imageCache (local.get $this))))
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
      (local.set $l_progressCanvas (call $ProgressCanvasFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jgetf_inProgress (local.get $l_progressCanvas))))
        (then
          (drop (call $jm_endFromInitialLazyLoadingComplete_0 (local.get $l_progressCanvas)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

