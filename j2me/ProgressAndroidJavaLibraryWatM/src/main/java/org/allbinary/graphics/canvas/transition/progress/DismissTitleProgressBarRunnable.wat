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
;; jpackage org.allbinary.graphics.canvas.transition.progress
;; jclass DismissTitleProgressBarRunnable extends ProgressRunnable
;; jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
(global $DismissTitleProgressBarRunnable__sinit (mut i64) (i64.const 0))
(func $DismissTitleProgressBarRunnable__clinit (result i64)
  (if (i64.ne (global.get $DismissTitleProgressBarRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DismissTitleProgressBarRunnable__sinit (i64.const 1))
  (drop (call $ProgressRunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DismissTitleProgressBarRunnable__initFields (param $this i64) (result i64)
  (drop (call $DismissTitleProgressBarRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (call $jgetf_ZOOM_OUT (call $TransistionTypes__s_getInstance_0)) (call $jgetf_ZOOM_IN (call $TransistionTypes__s_getInstance_0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DismissTitleProgressBarRunnable__init_2 (param $this i64) (param $p_midletActivity i64) (param $p_progressCanvas i64) (result i64)
  (local $l_midletActivity i64)
  (local $l_progressCanvas i64)
  (local.set $l_midletActivity (local.get $p_midletActivity))
  (local.set $l_progressCanvas (local.get $p_progressCanvas))
  (drop (call $ProgressRunnable__init_2 (local.get $this) (local.get $l_midletActivity) (local.get $l_progressCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DismissTitleProgressBarRunnable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DismissTitleProgressBarRunnable__new_2 (param $p_midletActivity i64) (param $p_progressCanvas i64) (result i64)
  (local $this i64)
  (drop (call $DismissTitleProgressBarRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_DismissTitleProgressBarRunnable) (global.get $jsize_DismissTitleProgressBarRunnable)))
  (drop (call $DismissTitleProgressBarRunnable__init_2 (local.get $this) (local.get $p_midletActivity) (local.get $p_progressCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DismissTitleProgressBarRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (drop (call $jm_onDismissProgress_1__hA (call $DismissTitleProgressBarRunnable__uget_midletActivity (local.get $this)) (call $DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN (local.get $this))))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU (call $DismissTitleProgressBarRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

