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
;; jpackage org.allbinary.thread
;; jclass ThreadUtil extends Object
;; jfield ThreadUtil logUtil JOIN
(global $ThreadUtil__sinit (mut i64) (i64.const 0))
(global $ThreadUtil__sv_instance (mut i64) (i64.const 0))
(func $ThreadUtil__sget_instance (result i64)
  (drop (call $ThreadUtil__clinit))
  (return (global.get $ThreadUtil__sv_instance))
  (i64.const 0)
)
(func $ThreadUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ThreadUtil__clinit))
  (global.set $ThreadUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThreadUtil__clinit (result i64)
  (if (i64.ne (global.get $ThreadUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThreadUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThreadUtil__sv_instance (call $ThreadUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreadUtil__initFields (param $this i64) (result i64)
  (drop (call $ThreadUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThreadUtil__uset_JOIN (local.get $this) (call $jr_str (jlit "join"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreadUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ThreadUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ThreadUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ThreadUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThreadUtil) (global.get $jsize_ThreadUtil)))
  (drop (call $ThreadUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThreadUtil__s_getInstance_0 (result i64)
  (drop (call $ThreadUtil__clinit))
  (return (call $ThreadUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreadUtil__m_isRunning_1__pO__xThread (param $this i64) (param $p_thread i64) (result i64)
  (local $l_thread i64)
  (local.set $l_thread (local.get $p_thread))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_thread) (i64.const 0)))) (then (call $jt (call $jm_isAlive_0 (local.get $l_thread)))) (else (i32.const 0)))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreadUtil__m_join_1__pO__xThread (param $this i64) (param $p_thread i64) (result i64)
  (local $l_thread i64)
  (local.set $l_thread (local.get $p_thread))
  (if (call $jt (call $jm_isRunning_1__hO__xThread (call $ThreadUtil__s_getInstance_0) (local.get $l_thread)))
    (then
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $ThreadUtil__uget_logUtil (local.get $this)) (call $jr_str (jlit "Waiting for Thread To Join/End")) (local.get $this) (call $ThreadUtil__uget_JOIN (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_join_0 (local.get $l_thread)))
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

