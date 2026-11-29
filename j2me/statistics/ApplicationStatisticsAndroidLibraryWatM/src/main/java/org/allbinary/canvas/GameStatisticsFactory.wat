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
;; jclass GameStatisticsFactory extends AndroidGameStatistics
;; jfield GameStatisticsFactory stringBuffer
(global $GameStatisticsFactory__sinit (mut i64) (i64.const 0))
(global $GameStatisticsFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $GameStatisticsFactory__sget_SINGLETON (result i64)
  (drop (call $GameStatisticsFactory__clinit))
  (return (global.get $GameStatisticsFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $GameStatisticsFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $GameStatisticsFactory__clinit))
  (global.set $GameStatisticsFactory__sv_SINGLETON (local.get $v))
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
  (drop (call $AndroidGameStatistics__clinit))
  (global.set $GameStatisticsFactory__sv_SINGLETON (call $GameStatisticsFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__initFields (param $this i64) (result i64)
  (drop (call $GameStatisticsFactory__uset_stringBuffer (local.get $this) (call $StringMaker__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__init_0 (param $this i64) (result i64)
  (drop (call $AndroidGameStatistics__init_0 (local.get $this)))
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
  (return (call $GameStatisticsFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__m_add_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local.set $l_string (local.get $p_string))
  (if (call $jt (call $jb (i64.gt_s (call $jm_length_0 (call $GameStatisticsFactory__uget_stringBuffer (local.get $this))) (i64.const 12000))))
    (then
      (drop (call $jm_delete_2__hII (call $GameStatisticsFactory__uget_stringBuffer (local.get $this)) (i64.const 0) (call $jm_length_0 (call $GameStatisticsFactory__uget_stringBuffer (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (call $GameStatisticsFactory__uget_stringBuffer (local.get $this)) (call $jr_str (jlit "Old Stats Cleared"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_append_1__hS (call $GameStatisticsFactory__uget_stringBuffer (local.get $this)) (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStatisticsFactory__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $AndroidGameStatistics__m_toString_0 (local.get $this))) (call $jm_toString_0 (call $GameStatisticsFactory__uget_stringBuffer (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)

