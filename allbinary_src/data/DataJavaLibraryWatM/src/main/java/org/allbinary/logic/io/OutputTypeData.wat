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
;; jpackage org.allbinary.logic.io
;; jclass OutputTypeData extends Object
;; jfield OutputTypeData NAME
(global $OutputTypeData__sinit (mut i64) (i64.const 0))
(global $OutputTypeData__sv_instance (mut i64) (i64.const 0))
(func $OutputTypeData__sget_instance (result i64)
  (drop (call $OutputTypeData__clinit))
  (return (global.get $OutputTypeData__sv_instance))
  (i64.const 0)
)
(func $OutputTypeData__sset_instance (param $v i64) (result i64)
  (drop (call $OutputTypeData__clinit))
  (global.set $OutputTypeData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OutputTypeData__clinit (result i64)
  (if (i64.ne (global.get $OutputTypeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OutputTypeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OutputTypeData__sv_instance (call $OutputTypeData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OutputTypeData__initFields (param $this i64) (result i64)
  (drop (call $OutputTypeData__uset_NAME (local.get $this) (call $jr_str (jlit "OUTPUT_TYPE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OutputTypeData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OutputTypeData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OutputTypeData__new_0 (result i64)
  (local $this i64)
  (drop (call $OutputTypeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_OutputTypeData) (global.get $jsize_OutputTypeData)))
  (drop (call $OutputTypeData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OutputTypeData__s_getInstance_0 (result i64)
  (drop (call $OutputTypeData__clinit))
  (return (call $OutputTypeData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

