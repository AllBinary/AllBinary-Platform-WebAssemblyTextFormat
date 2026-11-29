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
;; jpackage org.allbinary.time
;; jclass GameTickTimeDelayHelper extends Object
;; jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
(global $GameTickTimeDelayHelper__sinit (mut i64) (i64.const 0))
(func $GameTickTimeDelayHelper__clinit (result i64)
  (if (i64.ne (global.get $GameTickTimeDelayHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameTickTimeDelayHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickTimeDelayHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickTimeDelayHelper__init_1 (param $this i64) (param $p_startTime i64) (result i64)
  (local $l_startTime i64)
  (local.set $l_startTime (local.get $p_startTime))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickTimeDelayHelper__initFields (local.get $this)))
  (drop (call $GameTickTimeDelayHelper__uset_startTime (local.get $this) (local.get $l_startTime)))
  (drop (call $GameTickTimeDelayHelper__uset_lastStartTime (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickTimeDelayHelper__new_1 (param $p_startTime i64) (result i64)
  (local $this i64)
  (drop (call $GameTickTimeDelayHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameTickTimeDelayHelper) (global.get $jsize_GameTickTimeDelayHelper)))
  (drop (call $GameTickTimeDelayHelper__init_1 (local.get $this) (local.get $p_startTime)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameTickTimeDelayHelper__m_setStartTime_0 (param $this i64) (result i64)
  (drop (call $GameTickTimeDelayHelper__uset_startTime (local.get $this) (call $System__s_currentTimeMillis_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameTickTimeDelayHelper__uget_startTime (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickTimeDelayHelper__m_loop_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $GameTickTimeDelayHelper__uget_lastStartTime (local.get $this)) (call $Long__sget_MIN_VALUE))))
    (then
      (drop (call $GameTickTimeDelayHelper__uset_timeDelta (local.get $this) (i64.const 0)))
    )
    (else
      (drop (call $GameTickTimeDelayHelper__uset_timeDelta (local.get $this) (call $jlsub (call $System__s_currentTimeMillis_0) (call $GameTickTimeDelayHelper__uget_lastStartTime (local.get $this)))))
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
(func $GameTickTimeDelayHelper__m_getTimeFromStart_0 (param $this i64) (result i64)
  (return (call $jlsub (call $GameTickTimeDelayHelper__uget_startTime (local.get $this)) (call $GameTickTimeDelayHelper__uget_lastStartTime (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

