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
;; jpackage org.allbinary.time
;; jclass NoTimeDelayHelper extends TimeDelayHelper
(global $NoTimeDelayHelper__sinit (mut i64) (i64.const 0))
(global $NoTimeDelayHelper__sv_SINGLETON (mut i64) (i64.const 0))
(func $NoTimeDelayHelper__sget_SINGLETON (result i64)
  (drop (call $NoTimeDelayHelper__clinit))
  (return (global.get $NoTimeDelayHelper__sv_SINGLETON))
  (i64.const 0)
)
(func $NoTimeDelayHelper__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NoTimeDelayHelper__clinit))
  (global.set $NoTimeDelayHelper__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoTimeDelayHelper__clinit (result i64)
  (if (i64.ne (global.get $NoTimeDelayHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoTimeDelayHelper__sinit (i64.const 1))
  (drop (call $TimeDelayHelper__clinit))
  (global.set $NoTimeDelayHelper__sv_SINGLETON (call $NoTimeDelayHelper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoTimeDelayHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoTimeDelayHelper__init_0 (param $this i64) (result i64)
  (drop (call $TimeDelayHelper__init_1 (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoTimeDelayHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoTimeDelayHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $NoTimeDelayHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoTimeDelayHelper) (global.get $jsize_NoTimeDelayHelper)))
  (drop (call $NoTimeDelayHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoTimeDelayHelper__m_isTimeTNT_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoTimeDelayHelper__m_isTimeSinceTNT_1__pI (param $this i64) (param $p_delay i64) (result i64)
  (local $l_delay i64)
  (local.set $l_delay (local.get $p_delay))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoTimeDelayHelper__m_isTime_1__pL (param $this i64) (param $p_currentTime i64) (result i64)
  (local $l_currentTime i64)
  (local.set $l_currentTime (local.get $p_currentTime))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoTimeDelayHelper__m_isTimeSince_2__pIL (param $this i64) (param $p_delay i64) (param $p_currentTime i64) (result i64)
  (local $l_delay i64)
  (local $l_currentTime i64)
  (local.set $l_delay (local.get $p_delay))
  (local.set $l_currentTime (local.get $p_currentTime))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

