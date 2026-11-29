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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass GameRunnable extends Object implements Runnable
;; jfield GameRunnable WAIT FAST waitInMillis
(global $GameRunnable__sinit (mut i64) (i64.const 0))
(func $GameRunnable__clinit (result i64)
  (if (i64.ne (global.get $GameRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameRunnable__initFields (param $this i64) (result i64)
  (drop (call $GameRunnable__uset_WAIT (local.get $this) (i64.const 240)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameRunnable__uset_FAST (local.get $this) (i64.const 60)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameRunnable__uset_waitInMillis (local.get $this) (call $GameRunnable__uget_WAIT (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameRunnable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameRunnable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameRunnable__new_0 (result i64)
  (local $this i64)
  (drop (call $GameRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameRunnable) (global.get $jsize_GameRunnable)))
  (drop (call $GameRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameRunnable__m_run_0 (param $this i64) (result i64)
  (drop (call $jm_process_0 (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameRunnable__m_processLoopSleep_0 (param $this i64) (result i64)
  (drop (call $Thread__s_sleep_1__hL (call $GameRunnable__uget_waitInMillis (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

