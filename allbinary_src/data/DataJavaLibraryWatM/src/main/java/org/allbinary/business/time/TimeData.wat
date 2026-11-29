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
;; jclass TimeData extends Object
;; jfield TimeData NAME START END
(global $TimeData__sinit (mut i64) (i64.const 0))
(global $TimeData__sv_instance (mut i64) (i64.const 0))
(func $TimeData__sget_instance (result i64)
  (drop (call $TimeData__clinit))
  (return (global.get $TimeData__sv_instance))
  (i64.const 0)
)
(func $TimeData__sset_instance (param $v i64) (result i64)
  (drop (call $TimeData__clinit))
  (global.set $TimeData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TimeData__clinit (result i64)
  (if (i64.ne (global.get $TimeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TimeData__sv_instance (call $TimeData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeData__initFields (param $this i64) (result i64)
  (drop (call $TimeData__uset_NAME (local.get $this) (call $jr_str (jlit "TIME_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeData__uset_START (local.get $this) (call $jr_str (jlit "TIME_START"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeData__uset_END (local.get $this) (call $jr_str (jlit "TIME_END"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeData__s_getInstance_0 (result i64)
  (drop (call $TimeData__clinit))
  (return (call $TimeData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeData__new_0 (result i64)
  (local $this i64)
  (drop (call $TimeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeData) (global.get $jsize_TimeData)))
  (drop (call $TimeData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

