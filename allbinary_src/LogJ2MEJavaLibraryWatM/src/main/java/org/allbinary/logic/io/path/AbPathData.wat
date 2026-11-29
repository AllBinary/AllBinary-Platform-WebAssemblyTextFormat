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
;; jpackage org.allbinary.logic.io.path
;; jclass AbPathData extends Object
;; jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
(global $AbPathData__sinit (mut i64) (i64.const 0))
(global $AbPathData__sv_instance (mut i64) (i64.const 0))
(func $AbPathData__sget_instance (result i64)
  (drop (call $AbPathData__clinit))
  (return (global.get $AbPathData__sv_instance))
  (i64.const 0)
)
(func $AbPathData__sset_instance (param $v i64) (result i64)
  (drop (call $AbPathData__clinit))
  (global.set $AbPathData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbPathData__clinit (result i64)
  (if (i64.ne (global.get $AbPathData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbPathData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbPathData__sv_instance (call $AbPathData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbPathData__initFields (param $this i64) (result i64)
  (drop (call $AbPathData__uset_EXTENSION_SEP (local.get $this) (call $jgetf_PERIOD (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbPathData__uset_SEPARATORCHAR (local.get $this) (i64.const 47)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbPathData__uset_SEPARATOR (local.get $this) (call $jgetf_FORWARD_SLASH (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbPathData__s_getInstance_0 (result i64)
  (drop (call $AbPathData__clinit))
  (return (call $AbPathData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbPathData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbPathData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbPathData__new_0 (result i64)
  (local $this i64)
  (drop (call $AbPathData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbPathData) (global.get $jsize_AbPathData)))
  (drop (call $AbPathData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

