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
;; jpackage org.allbinary.business.time
;; jclass Time extends Object
;; jfield Time timeLong
(global $Time__sinit (mut i64) (i64.const 0))
(func $Time__clinit (result i64)
  (if (i64.ne (global.get $Time__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Time__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Time__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Time__init_1 (param $this i64) (param $p_time i64) (result i64)
  (local $l_time i64)
  (local.set $l_time (local.get $p_time))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Time__initFields (local.get $this)))
  (drop (call $Time__uset_timeLong (local.get $this) (call $Long__new_1 (local.get $l_time))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Time__new_1 (param $p_time i64) (result i64)
  (local $this i64)
  (drop (call $Time__clinit))
  (local.set $this (call $jnew (global.get $jcid_Time) (global.get $jsize_Time)))
  (drop (call $Time__init_1 (local.get $this) (local.get $p_time)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Time__init_b_1 (param $this i64) (param $p_time i64) (result i64)
  (local $l_time i64)
  (local.set $l_time (local.get $p_time))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Time__initFields (local.get $this)))
  (drop (call $Time__uset_timeLong (local.get $this) (call $Long__new_1 (local.get $l_time))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Time__new_b_1 (param $p_time i64) (result i64)
  (local $this i64)
  (drop (call $Time__clinit))
  (local.set $this (call $jnew (global.get $jcid_Time) (global.get $jsize_Time)))
  (drop (call $Time__init_b_1 (local.get $this) (local.get $p_time)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Time__m_getLong_0 (param $this i64) (result i64)
  (return (call $Time__uget_timeLong (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Time__m_getlong_0 (param $this i64) (result i64)
  (return (call $jm_longValue_0 (call $Time__uget_timeLong (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Time__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_getLong_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

