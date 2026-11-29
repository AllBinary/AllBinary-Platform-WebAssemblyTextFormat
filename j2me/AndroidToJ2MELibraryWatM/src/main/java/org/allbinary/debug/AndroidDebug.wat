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
;; jpackage org.allbinary.debug
;; jclass AndroidDebug extends Object implements DebugInterface
;; jfield AndroidDebug startTime running bufferSize
(global $AndroidDebug__sinit (mut i64) (i64.const 0))
(func $AndroidDebug__clinit (result i64)
  (if (i64.ne (global.get $AndroidDebug__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AndroidDebug__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__initFields (param $this i64) (result i64)
  (drop (call $AndroidDebug__uset_startTime (local.get $this) (call $Long__sget_MAX_VALUE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidDebug__uset_running (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidDebug__uset_bufferSize (local.get $this) (call $ji (i64.mul (call $ji (i64.mul (i64.const 32) (i64.const 1024))) (i64.const 1024)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AndroidDebug__initFields (local.get $this)))
  (i64.const 0)
)
(func $AndroidDebug__new_0 (result i64)
  (local $this i64)
  (drop (call $AndroidDebug__clinit))
  (local.set $this (call $jnew (global.get $jcid_AndroidDebug) (global.get $jsize_AndroidDebug)))
  (drop (call $AndroidDebug__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AndroidDebug__m_start_0 (param $this i64) (result i64)
  (drop (call $jm_setStartTime_1__hL (local.get $this) (call $System__s_currentTimeMillis_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Debug__s_startMethodTracing_2__hSI (call $jr_str (jlit "trace")) (call $AndroidDebug__uget_bufferSize (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__m_stop_0 (param $this i64) (result i64)
  (drop (call $AndroidDebug__uset_startTime (local.get $this) (call $Long__sget_MAX_VALUE)))
  (drop (call $Debug__s_stopMethodTracing_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setRunning_1__hZ (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__m_getMaxTime_0 (param $this i64) (result i64)
  (return (i64.const 120000))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__m_setStartTime_1__pL (param $this i64) (param $p_startTime i64) (result i64)
  (local $l_startTime i64)
  (local.set $l_startTime (local.get $p_startTime))
  (drop (call $AndroidDebug__uset_startTime (local.get $this) (local.get $l_startTime)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__m_getStartTime_0 (param $this i64) (result i64)
  (return (call $AndroidDebug__uget_startTime (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__m_setRunning_1__pZ (param $this i64) (param $p_running i64) (result i64)
  (local $l_running i64)
  (local.set $l_running (local.get $p_running))
  (drop (call $AndroidDebug__uset_running (local.get $this) (local.get $l_running)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidDebug__m_isRunning_0 (param $this i64) (result i64)
  (return (call $AndroidDebug__uget_running (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

