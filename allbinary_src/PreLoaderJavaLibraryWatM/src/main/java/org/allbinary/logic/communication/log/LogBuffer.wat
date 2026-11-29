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
;; jpackage org.allbinary.logic.communication.log
;; jclass LogBuffer extends Object
;; jfield LogBuffer logUtil logEntryVector
(global $LogBuffer__sinit (mut i64) (i64.const 0))
(func $LogBuffer__clinit (result i64)
  (if (i64.ne (global.get $LogBuffer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogBuffer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogBuffer__initFields (param $this i64) (result i64)
  (drop (call $LogBuffer__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogBuffer__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogBuffer__initFields (local.get $this)))
  (drop (call $LogBuffer__uset_logEntryVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogBuffer__new_0 (result i64)
  (local $this i64)
  (drop (call $LogBuffer__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogBuffer) (global.get $jsize_LogBuffer)))
  (drop (call $LogBuffer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogBuffer__m_add_1__pO (param $this i64) (param $p_log i64) (result i64)
  (local $l_log i64)
  (local.set $l_log (local.get $p_log))
  (drop (call $jm_add_1__hO (call $LogBuffer__uget_logEntryVector (local.get $this)) (local.get $l_log)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogBuffer__m_logAll_0 (param $this i64) (result i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68526 i32)
  (local $l_log i64)
  (local.set $l_size (call $jm_size_0 (call $LogBuffer__uget_logEntryVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68526 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68526))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68526 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_log (call $jm_get_1__hI (call $LogBuffer__uget_logEntryVector (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putL_1__hO (call $LogBuffer__uget_logUtil (local.get $this)) (local.get $l_log)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

