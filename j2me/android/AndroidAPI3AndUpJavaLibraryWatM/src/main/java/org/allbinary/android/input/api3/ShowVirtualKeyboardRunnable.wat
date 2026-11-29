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
;; jpackage org.allbinary.android.input.api3
;; jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
;; jfield ShowVirtualKeyboardRunnable logUtil activity
(global $ShowVirtualKeyboardRunnable__sinit (mut i64) (i64.const 0))
(func $ShowVirtualKeyboardRunnable__clinit (result i64)
  (if (i64.ne (global.get $ShowVirtualKeyboardRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShowVirtualKeyboardRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShowVirtualKeyboardRunnable__initFields (param $this i64) (result i64)
  (drop (call $ShowVirtualKeyboardRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShowVirtualKeyboardRunnable__init_1 (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local.set $l_activity (local.get $p_activity))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShowVirtualKeyboardRunnable__initFields (local.get $this)))
  (drop (call $ShowVirtualKeyboardRunnable__uset_activity (local.get $this) (local.get $l_activity)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShowVirtualKeyboardRunnable__new_1 (param $p_activity i64) (result i64)
  (local $this i64)
  (drop (call $ShowVirtualKeyboardRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShowVirtualKeyboardRunnable) (global.get $jsize_ShowVirtualKeyboardRunnable)))
  (drop (call $ShowVirtualKeyboardRunnable__init_1 (local.get $this) (local.get $p_activity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShowVirtualKeyboardRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_inputMethodManager i64)
  (local $l_viewCompositeInterface i64)
  (local $l_view i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_inputMethodManager (call $jm_getSystemService_1__hU (call $ShowVirtualKeyboardRunnable__uget_activity (local.get $this)) (call $Context__sget_INPUT_METHOD_SERVICE)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_viewCompositeInterface (call $ShowVirtualKeyboardRunnable__uget_activity (local.get $this)))
      (if (call $jt (call $jb (i64.eq (local.get $l_viewCompositeInterface) (i64.const 0))))
        (then
          (drop (call $ForcedLogUtil__s_log_2__hSO (call $jr_str (jlit "Activity Null")) (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_view (call $jm_getView_0 (local.get $l_viewCompositeInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_toggleSoftInputFromWindow_3__hUUI (local.get $l_inputMethodManager) (call $jm_getWindowToken_0 (local.get $l_view)) (call $InputMethodManager__sget_SHOW_FORCED) (i64.const 0)))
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
      (drop (call $jm_put_4__hSOSU (call $ShowVirtualKeyboardRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

