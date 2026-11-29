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
;; jpackage org.allbinary.business.page
;; jclass PageData extends Object
;; jfield PageData NAME
(global $PageData__sinit (mut i64) (i64.const 0))
(global $PageData__sv_instance (mut i64) (i64.const 0))
(func $PageData__sget_instance (result i64)
  (drop (call $PageData__clinit))
  (return (global.get $PageData__sv_instance))
  (i64.const 0)
)
(func $PageData__sset_instance (param $v i64) (result i64)
  (drop (call $PageData__clinit))
  (global.set $PageData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PageData__clinit (result i64)
  (if (i64.ne (global.get $PageData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PageData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PageData__sv_instance (call $PageData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PageData__initFields (param $this i64) (result i64)
  (drop (call $PageData__uset_NAME (local.get $this) (call $jr_str (jlit "PAGE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PageData__s_getInstance_0 (result i64)
  (drop (call $PageData__clinit))
  (return (call $PageData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PageData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PageData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PageData__new_0 (result i64)
  (local $this i64)
  (drop (call $PageData__clinit))
  (local.set $this (call $jnew (global.get $jcid_PageData) (global.get $jsize_PageData)))
  (drop (call $PageData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

