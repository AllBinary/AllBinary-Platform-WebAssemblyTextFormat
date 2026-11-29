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
;; jpackage org.allbinary.business.quoterequest
;; jclass QuoteRequestData extends Object
;; jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
(global $QuoteRequestData__sinit (mut i64) (i64.const 0))
(global $QuoteRequestData__sv_instance (mut i64) (i64.const 0))
(func $QuoteRequestData__sget_instance (result i64)
  (drop (call $QuoteRequestData__clinit))
  (return (global.get $QuoteRequestData__sv_instance))
  (i64.const 0)
)
(func $QuoteRequestData__sset_instance (param $v i64) (result i64)
  (drop (call $QuoteRequestData__clinit))
  (global.set $QuoteRequestData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $QuoteRequestData__clinit (result i64)
  (if (i64.ne (global.get $QuoteRequestData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $QuoteRequestData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $QuoteRequestData__sv_instance (call $QuoteRequestData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestData__initFields (param $this i64) (result i64)
  (drop (call $QuoteRequestData__uset_ID (local.get $this) (call $jr_str (jlit "QUOTEREQUEST_ID"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestData__uset_PROJECT_INFO (local.get $this) (call $jr_str (jlit "QUOTEREQUEST_PROJECT_INFO"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestData__uset_CUSTOMER_COMMENTS (local.get $this) (call $jr_str (jlit "QUOTEREQUEST_CUSTOMER_COMMENTS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestData__uset_BUDGET (local.get $this) (call $jr_str (jlit "QUOTEREQUEST_BUDGET"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestData__uset_TIMEFRAME (local.get $this) (call $jr_str (jlit "QUOTEREQUEST_TIMEFRAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestData__uset_COMMENTS (local.get $this) (call $jr_str (jlit "QUOTEREQUEST_COMMENTS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestData__s_getInstance_0 (result i64)
  (drop (call $QuoteRequestData__clinit))
  (return (call $QuoteRequestData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestData__new_0 (result i64)
  (local $this i64)
  (drop (call $QuoteRequestData__clinit))
  (local.set $this (call $jnew (global.get $jcid_QuoteRequestData) (global.get $jsize_QuoteRequestData)))
  (drop (call $QuoteRequestData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

