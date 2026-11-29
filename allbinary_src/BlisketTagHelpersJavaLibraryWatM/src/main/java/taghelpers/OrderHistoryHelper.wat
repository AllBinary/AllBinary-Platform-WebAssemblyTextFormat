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
;; jpackage taghelpers
;; jclass OrderHistoryHelper extends TagHelper
;; jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
(global $OrderHistoryHelper__sinit (mut i64) (i64.const 0))
(func $OrderHistoryHelper__clinit (result i64)
  (if (i64.ne (global.get $OrderHistoryHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderHistoryHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryHelper__initFields (param $this i64) (result i64)
  (drop (call $OrderHistoryHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryHelper__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local $l_storeName i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryHelper__initFields (local.get $this)))
  (drop (call $OrderHistoryHelper__uset_propertiesHashMap (local.get $this) (local.get $l_propertiesHashMap)))
  (drop (call $OrderHistoryHelper__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (drop (call $OrderHistoryHelper__uset_request (local.get $this) (call $jm_getRequest_0 (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeName (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryHelper__uset_newStatus (local.get $this) (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $OrderHistoryData__sget_STATUS))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_storeName) (i64.const 0))))
    (then
      (drop (call $OrderHistoryHelper__uset_storeFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_getFormData_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryHelper__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $OrderHistoryHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderHistoryHelper) (global.get $jsize_OrderHistoryHelper)))
  (drop (call $OrderHistoryHelper__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderHistoryHelper__m_getFormData_0 (param $this i64) (result i64)
  (drop (call $OrderHistoryHelper__uset_id (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryHelper__uget_request (local.get $this)) (call $OrderData__sget_ID))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryHelper__uset_groupId (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryHelper__uget_request (local.get $this)) (call $ShippingMethodData__sget_GROUP))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $OrderHistoryHelper__uget_newStatus (local.get $this)) (i64.const 0))))
    (then
      (drop (call $OrderHistoryHelper__uset_newStatus (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryHelper__uget_request (local.get $this)) (call $OrderHistoryData__sget_STATUS))))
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
(func $OrderHistoryHelper__m_setOrderStatus_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_orderReviewInterface i64)
  (local $l_status i64)
  (local $l_orderHistoryEntityInterface i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_success (call $jr_concat (call $jr_str (jlit "Status successfully set to: ")) (call $OrderHistoryHelper__uget_status (local.get $this))))
      (local.set $l_orderReviewInterface (call $OrderHistoryFactory__s_getInstance_1__hS (call $OrderHistoryHelper__uget_id (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_status (call $jm_getStatus_0 (local.get $l_orderReviewInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_status) (call $OrderHistoryData__sget_CANCELLED)) (i64.const 0))))
        (then
          (return (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order ")) (call $OrderHistoryHelper__uget_id (local.get $this))) (call $jr_str (jlit " Already Cancelled<br/>"))))
        )
        (else
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_status) (call $OrderHistoryData__sget_SHIPPED)) (i64.const 0))))
            (then
              (return (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order ")) (call $OrderHistoryHelper__uget_id (local.get $this))) (call $jr_str (jlit " Already Shipped. You can't cancel a shipped order.<br/>"))))
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_status) (call $OrderHistoryData__sget_PREPROCESSING)) (i64.const 0))))
                (then
                  (return (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order ")) (call $OrderHistoryHelper__uget_id (local.get $this))) (call $jr_str (jlit " has been cancelled.<br/>"))))
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_status) (call $OrderHistoryData__sget_PARTIALLYSHIPPED)) (i64.const 0))))
                    (then
                      (return (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order ")) (call $OrderHistoryHelper__uget_id (local.get $this))) (call $jr_str (jlit " Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))))
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_status) (call $OrderHistoryData__sget_PROCESSING)) (i64.const 0))))
                        (then
                          (local.set $l_orderHistoryEntityInterface (call $OrderHistoryEntityFactory__s_getInstance_0))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                          (drop (call $jm_setStatus_2__hSS (local.get $l_orderHistoryEntityInterface) (call $OrderHistoryHelper__uget_id (local.get $this)) (call $OrderHistoryHelper__uget_newStatus (local.get $this))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                          (return (call $jr_concat (call $jr_concat (call $jr_str (jlit "Order ")) (call $OrderHistoryHelper__uget_id (local.get $this))) (call $jr_str (jlit " has been cancelled.<br/>"))))
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OrderHistoryHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "setOrderStatus()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Setting Order Status")))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to set order status")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $OrderHistoryHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderHistoryHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setOrderStatus()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (local.get $l_error) (call $jr_str (jlit "<br/>"))) (call $jr_str (jlit "Exception: "))) (call $jr_strOf (local.get $l_e))) (call $jr_str (jlit "<br/>"))))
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

