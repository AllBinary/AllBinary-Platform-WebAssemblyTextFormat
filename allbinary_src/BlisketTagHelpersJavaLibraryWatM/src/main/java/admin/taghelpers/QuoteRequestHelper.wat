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
;; jpackage admin.taghelpers
;; jclass QuoteRequestHelper extends ModifyTable
;; jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
(global $QuoteRequestHelper__sinit (mut i64) (i64.const 0))
(func $QuoteRequestHelper__clinit (result i64)
  (if (i64.ne (global.get $QuoteRequestHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $QuoteRequestHelper__sinit (i64.const 1))
  (drop (call $ModifyTable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestHelper__initFields (param $this i64) (result i64)
  (drop (call $QuoteRequestHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_request i64)
  (local $l_storeName i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $ModifyTable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestHelper__initFields (local.get $this)))
  (local.set $l_request (call $jm_getRequest_0 (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestHelper__uset_weblisketSession (local.get $this) (call $WeblisketSession__new_2 (local.get $l_hashMap) (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $QuoteRequestHelper__uset_quoteRequest (local.get $this) (call $QuoteRequest__new_2 (call $jm_getUserName_0 (call $QuoteRequestHelper__uget_weblisketSession (local.get $this))) (local.get $l_request))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeName (call $jm_get_1__hS (local.get $l_hashMap) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_storeName) (i64.const 0))))
    (then
      (drop (call $QuoteRequestHelper__uset_storeFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $QuoteRequestHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_QuoteRequestHelper) (global.get $jsize_QuoteRequestHelper)))
  (drop (call $QuoteRequestHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $QuoteRequestHelper__m_isValid_0 (param $this i64) (result i64)
  (return (call $jm_isValid_0 (call $QuoteRequestHelper__uget_quoteRequest (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestHelper__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jm_validationInfo_0 (call $QuoteRequestHelper__uget_quoteRequest (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $QuoteRequestHelper__m_insert_0 (param $this i64) (result i64)
  (local $l_values i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_values (call $jm_toVector_0 (call $QuoteRequestHelper__uget_quoteRequest (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_insert_1__hO (call $jm_getQuoteRequestEntityInstance_0 (call $QuoteRequestEntityFactory__s_getInstance_0)) (local.get $l_values)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_success (call $jr_str (jlit "New QuoteRequest Successfully added to the QuoteRequest Table")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $QuoteRequestHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "add()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to add QuoteRequest")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $QuoteRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $QuoteRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "add()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (local.get $l_error))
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
(func $QuoteRequestHelper__m_update_0 (param $this i64) (result i64)
  (local $l_values i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_values (call $jm_toHashMap_0 (call $QuoteRequestHelper__uget_quoteRequest (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_update_2__hSO (call $jm_getQuoteRequestEntityInstance_0 (call $QuoteRequestEntityFactory__s_getInstance_0)) (call $jm_getUserName_0 (call $QuoteRequestHelper__uget_quoteRequest (local.get $this))) (local.get $l_values)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_success (call $jr_str (jlit "New QuoteRequest Successfully updated")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $QuoteRequestHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "update()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to update QuoteRequest")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $QuoteRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $QuoteRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "update()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (local.get $l_error))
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
(func $QuoteRequestHelper__m_delete_0 (param $this i64) (result i64)
  (return (call $jgetf_NOT_IMPLEMENTED (call $QuoteRequestHelper__uget_commonStrings (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

