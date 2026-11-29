;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage tags
;; jclass TagStrings extends Object
;; jfield TagStrings DO_START_TAG
(global $TagStrings__sinit (mut i64) (i64.const 0))
(global $TagStrings__sv_instance (mut i64) (i64.const 0))
(func $TagStrings__sget_instance (result i64)
  (drop (call $TagStrings__clinit))
  (return (global.get $TagStrings__sv_instance))
  (i64.const 0)
)
(func $TagStrings__sset_instance (param $v i64) (result i64)
  (drop (call $TagStrings__clinit))
  (global.set $TagStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TagStrings__clinit (result i64)
  (if (i64.ne (global.get $TagStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TagStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TagStrings__sv_instance (call $TagStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TagStrings__initFields (param $this i64) (result i64)
  (drop (call $TagStrings__uset_DO_START_TAG (local.get $this) (call $jr_str (jlit "doStartTag"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TagStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TagStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $TagStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $TagStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_TagStrings) (global.get $jsize_TagStrings)))
  (drop (call $TagStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TagStrings__s_getInstance_0 (result i64)
  (drop (call $TagStrings__clinit))
  (return (call $TagStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

