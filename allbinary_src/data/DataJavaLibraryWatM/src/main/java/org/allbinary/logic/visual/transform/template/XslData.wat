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
;; jpackage org.allbinary.logic.visual.transform.template
;; jclass XslData extends Object
;; jfield XslData NAME ROOT_IMPORT_URI
(global $XslData__sinit (mut i64) (i64.const 0))
(global $XslData__sv_instance (mut i64) (i64.const 0))
(func $XslData__sget_instance (result i64)
  (drop (call $XslData__clinit))
  (return (global.get $XslData__sv_instance))
  (i64.const 0)
)
(func $XslData__sset_instance (param $v i64) (result i64)
  (drop (call $XslData__clinit))
  (global.set $XslData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $XslData__clinit (result i64)
  (if (i64.ne (global.get $XslData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $XslData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $XslData__sv_instance (call $XslData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XslData__initFields (param $this i64) (result i64)
  (drop (call $XslData__uset_NAME (local.get $this) (call $jr_str (jlit "XSL_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $XslData__uset_ROOT_IMPORT_URI (local.get $this) (call $jr_str (jlit "ROOT_IMPORT_URI"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $XslData__s_getInstance_0 (result i64)
  (drop (call $XslData__clinit))
  (return (call $XslData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XslData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $XslData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XslData__new_0 (result i64)
  (local $this i64)
  (drop (call $XslData__clinit))
  (local.set $this (call $jnew (global.get $jcid_XslData) (global.get $jsize_XslData)))
  (drop (call $XslData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

