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
;; jpackage org.allbinary.business.error
;; jclass ErrorData extends Object
;; jfield ErrorData NAME TEXT
(global $ErrorData__sinit (mut i64) (i64.const 0))
(global $ErrorData__sv_instance (mut i64) (i64.const 0))
(func $ErrorData__sget_instance (result i64)
  (drop (call $ErrorData__clinit))
  (return (global.get $ErrorData__sv_instance))
  (i64.const 0)
)
(func $ErrorData__sset_instance (param $v i64) (result i64)
  (drop (call $ErrorData__clinit))
  (global.set $ErrorData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ErrorData__clinit (result i64)
  (if (i64.ne (global.get $ErrorData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ErrorData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ErrorData__sv_instance (call $ErrorData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ErrorData__initFields (param $this i64) (result i64)
  (drop (call $ErrorData__uset_NAME (local.get $this) (call $jr_str (jlit "ERROR_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ErrorData__uset_TEXT (local.get $this) (call $jr_str (jlit "ERROR_TEXT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ErrorData__s_getInstance_0 (result i64)
  (drop (call $ErrorData__clinit))
  (return (call $ErrorData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ErrorData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ErrorData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ErrorData__new_0 (result i64)
  (local $this i64)
  (drop (call $ErrorData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ErrorData) (global.get $jsize_ErrorData)))
  (drop (call $ErrorData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

