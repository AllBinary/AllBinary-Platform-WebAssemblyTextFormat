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
;; jpackage org.allbinary
;; jclass AndroidUtil extends Object
(global $AndroidUtil__sinit (mut i64) (i64.const 0))
(global $AndroidUtil__sv_NULL_ACTIVITY (mut i64) (i64.const 0))
(func $AndroidUtil__sget_NULL_ACTIVITY (result i64)
  (drop (call $AndroidUtil__clinit))
  (return (global.get $AndroidUtil__sv_NULL_ACTIVITY))
  (i64.const 0)
)
(func $AndroidUtil__sset_NULL_ACTIVITY (param $v i64) (result i64)
  (drop (call $AndroidUtil__clinit))
  (global.set $AndroidUtil__sv_NULL_ACTIVITY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $AndroidUtil__sv_version (mut i64) (i64.const 0))
(func $AndroidUtil__sget_version (result i64)
  (drop (call $AndroidUtil__clinit))
  (return (global.get $AndroidUtil__sv_version))
  (i64.const 0)
)
(func $AndroidUtil__sset_version (param $v i64) (result i64)
  (drop (call $AndroidUtil__clinit))
  (global.set $AndroidUtil__sv_version (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AndroidUtil__clinit (result i64)
  (if (i64.ne (global.get $AndroidUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AndroidUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AndroidUtil__sv_NULL_ACTIVITY (call $Activity__new_0))
  (global.set $AndroidUtil__sv_version (call $Integer__s_parseInt_1__hU (call $jgetf_SDK (call $Build__sget_VERSION))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AndroidUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AndroidUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AndroidUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AndroidUtil) (global.get $jsize_AndroidUtil)))
  (drop (call $AndroidUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AndroidUtil__s_isMemoryRestrictive_0 (result i64)
  (drop (call $AndroidUtil__clinit))
  (if (call $jt (call $jb (i64.lt_s (call $AndroidUtil__sget_version) (i64.const 30))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidUtil__s_isAndroid_0 (result i64)
  (drop (call $AndroidUtil__clinit))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

