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
;; jpackage org.allbinary.canvas
;; jclass GameStatisticsFactory extends BaseGameStatistics
(global $GameStatisticsFactory__sinit (mut i64) (i64.const 0))
(global $GameStatisticsFactory__sv_instance (mut i64) (i64.const 0))
(func $GameStatisticsFactory__sget_instance (result i64)
  (drop (call $GameStatisticsFactory__clinit))
  (return (global.get $GameStatisticsFactory__sv_instance))
  (i64.const 0)
)
(func $GameStatisticsFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameStatisticsFactory__clinit))
  (global.set $GameStatisticsFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameStatisticsFactory__clinit (result i64)
  (if (i64.ne (global.get $GameStatisticsFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameStatisticsFactory__sinit (i64.const 1))
  (drop (call $BaseGameStatistics__clinit))
  (global.set $GameStatisticsFactory__sv_instance (call $GameStatisticsFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__init_0 (param $this i64) (result i64)
  (drop (call $BaseGameStatistics__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameStatisticsFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameStatisticsFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameStatisticsFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameStatisticsFactory) (global.get $jsize_GameStatisticsFactory)))
  (drop (call $GameStatisticsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameStatisticsFactory__s_getInstance_0 (result i64)
  (drop (call $GameStatisticsFactory__clinit))
  (return (call $GameStatisticsFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__m_add_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local.set $l_string (local.get $p_string))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__m_toString_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

