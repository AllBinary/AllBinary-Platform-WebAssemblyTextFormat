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
;; jpackage org.allbinary.business.user.commerce.money.tax.components
;; jclass TaxData extends Object
(global $TaxData__sinit (mut i64) (i64.const 0))
(global $TaxData__sv_NAME (mut i64) (i64.const 0))
(func $TaxData__sget_NAME (result i64)
  (drop (call $TaxData__clinit))
  (return (global.get $TaxData__sv_NAME))
  (i64.const 0)
)
(func $TaxData__sset_NAME (param $v i64) (result i64)
  (drop (call $TaxData__clinit))
  (global.set $TaxData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $TaxData__sv_RATE (mut i64) (i64.const 0))
(func $TaxData__sget_RATE (result i64)
  (drop (call $TaxData__clinit))
  (return (global.get $TaxData__sv_RATE))
  (i64.const 0)
)
(func $TaxData__sset_RATE (param $v i64) (result i64)
  (drop (call $TaxData__clinit))
  (global.set $TaxData__sv_RATE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TaxData__clinit (result i64)
  (if (i64.ne (global.get $TaxData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TaxData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TaxData__sv_NAME (call $jr_str (jlit "TAX_NAME")))
  (global.set $TaxData__sv_RATE (call $jr_str (jlit "TAX_RATE")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TaxData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TaxData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TaxData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TaxData__new_0 (result i64)
  (local $this i64)
  (drop (call $TaxData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TaxData) (global.get $jsize_TaxData)))
  (drop (call $TaxData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

