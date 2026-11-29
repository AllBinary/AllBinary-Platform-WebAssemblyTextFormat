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
;; jpackage org.allbinary.game.layer.hud
;; jclass LapInfo extends Object
;; jfield LapInfo numberOfLaps totalLaps
(global $LapInfo__sinit (mut i64) (i64.const 0))
(global $LapInfo__sv_NULL_LAP_INFO (mut i64) (i64.const 0))
(func $LapInfo__sget_NULL_LAP_INFO (result i64)
  (drop (call $LapInfo__clinit))
  (return (global.get $LapInfo__sv_NULL_LAP_INFO))
  (i64.const 0)
)
(func $LapInfo__sset_NULL_LAP_INFO (param $v i64) (result i64)
  (drop (call $LapInfo__clinit))
  (global.set $LapInfo__sv_NULL_LAP_INFO (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LapInfo__clinit (result i64)
  (if (i64.ne (global.get $LapInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LapInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LapInfo__sv_NULL_LAP_INFO (call $LapInfo__new_1 (i64.const -1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapInfo__init_1 (param $this i64) (param $p_totalLaps i64) (result i64)
  (local $l_totalLaps i64)
  (local.set $l_totalLaps (local.get $p_totalLaps))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LapInfo__initFields (local.get $this)))
  (drop (call $LapInfo__uset_totalLaps (local.get $this) (local.get $l_totalLaps)))
  (drop (call $LapInfo__uset_numberOfLaps (local.get $this) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapInfo__new_1 (param $p_totalLaps i64) (result i64)
  (local $this i64)
  (drop (call $LapInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_LapInfo) (global.get $jsize_LapInfo)))
  (drop (call $LapInfo__init_1 (local.get $this) (local.get $p_totalLaps)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LapInfo__m_add_0 (param $this i64) (result i64)
  (drop (call $LapInfo__uset_numberOfLaps (local.get $this) (call $ji (i64.add (call $LapInfo__uget_numberOfLaps (local.get $this)) (i64.const 1)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapInfo__m_getCurrentLap_0 (param $this i64) (result i64)
  (return (call $LapInfo__uget_numberOfLaps (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapInfo__m_getTotalLaps_0 (param $this i64) (result i64)
  (return (call $LapInfo__uget_totalLaps (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapInfo__m_isDone_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.ge_s (call $LapInfo__uget_numberOfLaps (local.get $this)) (call $LapInfo__uget_totalLaps (local.get $this)))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapInfo__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "isDone: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendboolean_1__hZ (local.get $l_stringBuffer) (call $jm_isDone_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " CurrentLap: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getCurrentLap_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Total Laps: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getTotalLaps_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

