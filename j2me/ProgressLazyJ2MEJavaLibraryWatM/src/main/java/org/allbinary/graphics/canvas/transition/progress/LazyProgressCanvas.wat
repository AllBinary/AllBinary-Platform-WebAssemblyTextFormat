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
;; jpackage org.allbinary.graphics.canvas.transition.progress
;; jclass LazyProgressCanvas extends ProgressCanvas
(global $LazyProgressCanvas__sinit (mut i64) (i64.const 0))
(func $LazyProgressCanvas__clinit (result i64)
  (if (i64.ne (global.get $LazyProgressCanvas__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LazyProgressCanvas__sinit (i64.const 1))
  (drop (call $ProgressCanvas__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyProgressCanvas__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyProgressCanvas__init_3 (param $this i64) (param $p_title i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_title i64)
  (local $l_backgroundBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local.set $l_title (local.get $p_title))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (drop (call $ProgressCanvas__init_3 (local.get $this) (local.get $l_title) (local.get $l_backgroundBasicColor) (local.get $l_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LazyProgressCanvas__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyProgressCanvas__new_3 (param $p_title i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $this i64)
  (drop (call $LazyProgressCanvas__clinit))
  (local.set $this (call $jnew (global.get $jcid_LazyProgressCanvas) (global.get $jsize_LazyProgressCanvas)))
  (drop (call $LazyProgressCanvas__init_3 (local.get $this) (local.get $p_title) (local.get $p_backgroundBasicColor) (local.get $p_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LazyProgressCanvas__m_start_0 (param $this i64) (result i64)
  (drop (call $ProgressCanvas__m_start_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LazyProgressCanvas__uset_hasPainted (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyProgressCanvas__m_end_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $LazyProgressCanvas__uget_logUtil (local.get $this)) (call $jgetf_START (call $LazyProgressCanvas__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_END_METHOD_NAME (call $LazyProgressCanvas__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_endActual_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $LazyProgressCanvas__uset_paintable (local.get $this) (call $LazyProgressCanvas__uget_GAUGE_PAINTABLE (local.get $this))))
      (drop (call $jm_runTask_0 (call $ImageCacheFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_progressEnded_0 (call $ImageCacheFactory__s_getInstance_0)))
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
      (drop (call $jm_putF_3__hSOS (call $LazyProgressCanvas__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $LazyProgressCanvas__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_END_METHOD_NAME (call $LazyProgressCanvas__uget_commonStrings (local.get $this)))))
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
(func $LazyProgressCanvas__m_inGame_0 (param $this i64) (result i64)
  (drop (call $LazyProgressCanvas__uset_inGameProcessor (local.get $this) (call $Processor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (param $this i64) (result i64)
  (drop (call $ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LazyProgressCanvas__uset_paintable (local.get $this) (call $NullPaintable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyProgressCanvas__m_endIfPaintedSinceStart_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $LazyProgressCanvas__uget_paintable (local.get $this)) (call $LazyProgressCanvas__uget_GAUGE_PAINTABLE (local.get $this))))) (then (call $jt (call $LazyProgressCanvas__uget_hasPainted (local.get $this)))) (else (i32.const 0)))))
    (then
      (drop (call $jm_endFromInitialLazyLoadingComplete_0 (local.get $this)))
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

