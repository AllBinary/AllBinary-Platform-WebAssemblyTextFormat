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
;; jclass TimeStampUtil extends Object
;; jfield TimeStampUtil simpleDataFormat
(global $TimeStampUtil__sinit (mut i64) (i64.const 0))
(global $TimeStampUtil__sv_instance (mut i64) (i64.const 0))
(func $TimeStampUtil__sget_instance (result i64)
  (drop (call $TimeStampUtil__clinit))
  (return (global.get $TimeStampUtil__sv_instance))
  (i64.const 0)
)
(func $TimeStampUtil__sset_instance (param $v i64) (result i64)
  (drop (call $TimeStampUtil__clinit))
  (global.set $TimeStampUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TimeStampUtil__clinit (result i64)
  (if (i64.ne (global.get $TimeStampUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimeStampUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TimeStampUtil__sv_instance (call $TimeStampUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeStampUtil__initFields (param $this i64) (result i64)
  (drop (call $TimeStampUtil__uset_simpleDataFormat (local.get $this) (call $SimpleDateFormat__new_1 (call $jr_str (jlit "yyyy-MM-dd HH:mm:ss.SSS")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeStampUtil__s_getInstance_0 (result i64)
  (drop (call $TimeStampUtil__clinit))
  (return (call $TimeStampUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeStampUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeStampUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeStampUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $TimeStampUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeStampUtil) (global.get $jsize_TimeStampUtil)))
  (drop (call $TimeStampUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimeStampUtil__m_getAsString_0 (param $this i64) (result i64)
  (local $l_calendar i64)
  (local $l_date i64)
  (local.set $l_calendar (call $Calendar__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_date (call $jm_getTime_0 (local.get $l_calendar)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_format_1__hO__xDate (call $TimeStampUtil__uget_simpleDataFormat (local.get $this)) (local.get $l_date)))
  (return (i64.const 0))
  (i64.const 0)
)

