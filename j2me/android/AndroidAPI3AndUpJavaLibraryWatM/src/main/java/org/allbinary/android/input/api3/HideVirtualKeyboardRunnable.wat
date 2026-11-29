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
;; jclass HideVirtualKeyboardRunnable extends Object implements Runnable
;; jfield HideVirtualKeyboardRunnable logUtil activity
(global $HideVirtualKeyboardRunnable__sinit (mut i64) (i64.const 0))
(func $HideVirtualKeyboardRunnable__clinit (result i64)
  (if (i64.ne (global.get $HideVirtualKeyboardRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HideVirtualKeyboardRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HideVirtualKeyboardRunnable__initFields (param $this i64) (result i64)
  (drop (call $HideVirtualKeyboardRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HideVirtualKeyboardRunnable__init_1 (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local.set $l_activity (local.get $p_activity))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HideVirtualKeyboardRunnable__initFields (local.get $this)))
  (drop (call $HideVirtualKeyboardRunnable__uset_activity (local.get $this) (local.get $l_activity)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HideVirtualKeyboardRunnable__new_1 (param $p_activity i64) (result i64)
  (local $this i64)
  (drop (call $HideVirtualKeyboardRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_HideVirtualKeyboardRunnable) (global.get $jsize_HideVirtualKeyboardRunnable)))
  (drop (call $HideVirtualKeyboardRunnable__init_1 (local.get $this) (local.get $p_activity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HideVirtualKeyboardRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_commonStrings i64)
  (local $l_inputMethodManager i64)
  (local $l_viewCompositeInterface i64)
  (local $l_view i64)
  (local $l_token i64)
  (local $l_e i64)
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_inputMethodManager (call $jm_getSystemService_1__hU (call $HideVirtualKeyboardRunnable__uget_activity (local.get $this)) (call $Context__sget_INPUT_METHOD_SERVICE)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_viewCompositeInterface (call $HideVirtualKeyboardRunnable__uget_activity (local.get $this)))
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
      (if (call $jt (call $jb (i64.eq (call $jm_getWindowToken_0 (local.get $l_view)) (i64.const 0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $HideVirtualKeyboardRunnable__uget_logUtil (local.get $this)) (call $jr_str (jlit "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window")) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (i64.const 0))
        )
      )
      (local.set $l_token (call $jm_getWindowToken_0 (local.get $l_view)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_hideSoftInputFromWindow_2__hOI (local.get $l_inputMethodManager) (local.get $l_token) (i64.const 0)))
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
      (drop (call $jm_put_4__hSOSU (call $HideVirtualKeyboardRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

