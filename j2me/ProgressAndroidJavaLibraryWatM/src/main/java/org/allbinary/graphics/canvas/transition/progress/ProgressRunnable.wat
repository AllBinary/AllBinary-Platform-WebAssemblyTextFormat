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
;; jclass ProgressRunnable extends ARunnable
;; jfield ProgressRunnable midletActivity progressCanvas
(global $ProgressRunnable__sinit (mut i64) (i64.const 0))
(func $ProgressRunnable__clinit (result i64)
  (if (i64.ne (global.get $ProgressRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProgressRunnable__sinit (i64.const 1))
  (drop (call $ARunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressRunnable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressRunnable__init_2 (param $this i64) (param $p_midletActivity i64) (param $p_progressCanvas i64) (result i64)
  (local $l_midletActivity i64)
  (local $l_progressCanvas i64)
  (local $l_midletActivity2 i64)
  (local.set $l_midletActivity (local.get $p_midletActivity))
  (local.set $l_progressCanvas (local.get $p_progressCanvas))
  (drop (call $ARunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProgressRunnable__initFields (local.get $this)))
  (local.set $l_midletActivity2 (local.get $l_midletActivity))
  (drop (call $ProgressRunnable__uset_midletActivity (local.get $this) (local.get $l_midletActivity2)))
  (drop (call $ProgressRunnable__uset_progressCanvas (local.get $this) (local.get $l_progressCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressRunnable__new_2 (param $p_midletActivity i64) (param $p_progressCanvas i64) (result i64)
  (local $this i64)
  (drop (call $ProgressRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProgressRunnable) (global.get $jsize_ProgressRunnable)))
  (drop (call $ProgressRunnable__init_2 (local.get $this) (local.get $p_midletActivity) (local.get $p_progressCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProgressRunnable__m_run_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

