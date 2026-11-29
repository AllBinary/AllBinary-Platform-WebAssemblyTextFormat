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
;; jpackage org.allbinary.business.time.modified
;; jclass TimeLastModified extends Time
(global $TimeLastModified__sinit (mut i64) (i64.const 0))
(func $TimeLastModified__clinit (result i64)
  (if (i64.ne (global.get $TimeLastModified__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimeLastModified__sinit (i64.const 1))
  (drop (call $Time__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModified__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModified__init_1 (param $this i64) (param $p_time i64) (result i64)
  (local $l_time i64)
  (local.set $l_time (local.get $p_time))
  (drop (call $Time__init_1 (local.get $this) (call $Long__s_parseLong_1__hS (local.get $l_time))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeLastModified__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModified__new_1 (param $p_time i64) (result i64)
  (local $this i64)
  (drop (call $TimeLastModified__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeLastModified) (global.get $jsize_TimeLastModified)))
  (drop (call $TimeLastModified__init_1 (local.get $this) (local.get $p_time)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimeLastModified__init_b_1 (param $this i64) (param $p_time i64) (result i64)
  (local $l_time i64)
  (local.set $l_time (local.get $p_time))
  (drop (call $Time__init_1 (local.get $this) (local.get $l_time)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeLastModified__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModified__new_b_1 (param $p_time i64) (result i64)
  (local $this i64)
  (drop (call $TimeLastModified__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeLastModified) (global.get $jsize_TimeLastModified)))
  (drop (call $TimeLastModified__init_b_1 (local.get $this) (local.get $p_time)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

