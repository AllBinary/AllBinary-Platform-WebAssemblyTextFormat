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
;; jpackage org.allbinary.data.tables.user.quoterequest
;; jclass QuoteRequestEntityFactory extends Object
;; jfield QuoteRequestEntityFactory logUtil
(global $QuoteRequestEntityFactory__sinit (mut i64) (i64.const 0))
(global $QuoteRequestEntityFactory__sv_instance (mut i64) (i64.const 0))
(func $QuoteRequestEntityFactory__sget_instance (result i64)
  (drop (call $QuoteRequestEntityFactory__clinit))
  (return (global.get $QuoteRequestEntityFactory__sv_instance))
  (i64.const 0)
)
(func $QuoteRequestEntityFactory__sset_instance (param $v i64) (result i64)
  (drop (call $QuoteRequestEntityFactory__clinit))
  (global.set $QuoteRequestEntityFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $QuoteRequestEntityFactory__clinit (result i64)
  (if (i64.ne (global.get $QuoteRequestEntityFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $QuoteRequestEntityFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $QuoteRequestEntityFactory__sv_instance (call $QuoteRequestEntityFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestEntityFactory__initFields (param $this i64) (result i64)
  (drop (call $QuoteRequestEntityFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestEntityFactory__s_getInstance_0 (result i64)
  (drop (call $QuoteRequestEntityFactory__clinit))
  (return (call $QuoteRequestEntityFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestEntityFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestEntityFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestEntityFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $QuoteRequestEntityFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_QuoteRequestEntityFactory) (global.get $jsize_QuoteRequestEntityFactory)))
  (drop (call $QuoteRequestEntityFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (return (call $QuoteRequestEntity__new_0))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $QuoteRequestEntityFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

