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
;; jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
;; jfield TitleProgressBarPortionSetProgressRunnable logUtil
(global $TitleProgressBarPortionSetProgressRunnable__sinit (mut i64) (i64.const 0))
(func $TitleProgressBarPortionSetProgressRunnable__clinit (result i64)
  (if (i64.ne (global.get $TitleProgressBarPortionSetProgressRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TitleProgressBarPortionSetProgressRunnable__sinit (i64.const 1))
  (drop (call $ProgressRunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleProgressBarPortionSetProgressRunnable__initFields (param $this i64) (result i64)
  (drop (call $TitleProgressBarPortionSetProgressRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleProgressBarPortionSetProgressRunnable__init_2 (param $this i64) (param $p_midletActivity i64) (param $p_progressCanvas i64) (result i64)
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
  (drop (call $TitleProgressBarPortionSetProgressRunnable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleProgressBarPortionSetProgressRunnable__new_2 (param $p_midletActivity i64) (param $p_progressCanvas i64) (result i64)
  (local $this i64)
  (drop (call $TitleProgressBarPortionSetProgressRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_TitleProgressBarPortionSetProgressRunnable) (global.get $jsize_TitleProgressBarPortionSetProgressRunnable)))
  (drop (call $TitleProgressBarPortionSetProgressRunnable__init_2 (local.get $this) (local.get $p_midletActivity) (local.get $p_progressCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TitleProgressBarPortionSetProgressRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_progressCanvas i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_progressCanvas (call $TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (local.get $this)))
      (drop (call $jm_onSetProgress_2__hIS (call $TitleProgressBarPortionSetProgressRunnable__uget_midletActivity (local.get $this)) (call $jr_d2i (call $jd2f (call $jd (f64.add (call $jf (call $jm_getValue_0 (call $TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (local.get $this)))) (call $jf (call $jd2f (call $jd (f64.div (call $jf (call $jm_getMaxValue_0 (call $TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (local.get $this)))) (call $jf (call $jd2f (call $jl2d (call $jm_getPortion_0 (local.get $l_progressCanvas))))))))))))) (call $jm_getText_0 (call $TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (local.get $this)))))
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
      (drop (call $jm_put_4__hSOSU (call $TitleProgressBarPortionSetProgressRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

