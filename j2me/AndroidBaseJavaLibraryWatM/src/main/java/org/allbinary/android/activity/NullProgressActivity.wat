;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.android.activity
;; jclass NullProgressActivity extends Object implements ProgressActivityInterface
(global $NullProgressActivity__sinit (mut i64) (i64.const 0))
(global $NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY (mut i64) (i64.const 0))
(func $NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY (result i64)
  (drop (call $NullProgressActivity__clinit))
  (return (global.get $NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY))
  (i64.const 0)
)
(func $NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY (param $v i64) (result i64)
  (drop (call $NullProgressActivity__clinit))
  (global.set $NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullProgressActivity__clinit (result i64)
  (if (i64.ne (global.get $NullProgressActivity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullProgressActivity__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY (call $NullProgressActivity__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullProgressActivity__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullProgressActivity__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullProgressActivity__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullProgressActivity__new_0 (result i64)
  (local $this i64)
  (drop (call $NullProgressActivity__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullProgressActivity) (global.get $jsize_NullProgressActivity)))
  (drop (call $NullProgressActivity__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullProgressActivity__m_runOnUiThread_1__pO (param $this i64) (param $p_action i64) (result i64)
  (local $l_action i64)
  (local.set $l_action (local.get $p_action))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullProgressActivity__m_onDismissTitleProgressBar_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullProgressActivity__m_onShowTitleProgressBar_2__pIZ (param $this i64) (param $p_value i64) (param $p_indeterminate i64) (result i64)
  (local $l_value i64)
  (local $l_indeterminate i64)
  (local.set $l_value (local.get $p_value))
  (local.set $l_indeterminate (local.get $p_indeterminate))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (i64.const 0))
  (i64.const 0)
)

