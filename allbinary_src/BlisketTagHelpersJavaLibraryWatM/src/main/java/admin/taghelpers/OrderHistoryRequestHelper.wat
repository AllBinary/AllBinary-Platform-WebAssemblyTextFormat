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
;; jclass OrderHistoryRequestHelper extends TagHelper
;; jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
(global $OrderHistoryRequestHelper__sinit (mut i64) (i64.const 0))
(func $OrderHistoryRequestHelper__clinit (result i64)
  (if (i64.ne (global.get $OrderHistoryRequestHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderHistoryRequestHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryRequestHelper__initFields (param $this i64) (result i64)
  (drop (call $OrderHistoryRequestHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryRequestHelper__uset_abeClientInformation (local.get $this) (call $ServiceClientInformationInterfaceFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryRequestHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryRequestHelper__initFields (local.get $this)))
  (drop (call $OrderHistoryRequestHelper__uset_request (local.get $this) (call $jm_getRequest_0 (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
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
(func $OrderHistoryRequestHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $OrderHistoryRequestHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderHistoryRequestHelper) (global.get $jsize_OrderHistoryRequestHelper)))
  (drop (call $OrderHistoryRequestHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderHistoryRequestHelper__m_getFormData_0 (param $this i64) (result i64)
  (drop (call $OrderHistoryRequestHelper__uset_id (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryRequestHelper__uget_request (local.get $this)) (call $OrderData__sget_ID))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryRequestHelper__uset_groupId (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryRequestHelper__uget_request (local.get $this)) (call $ShippingMethodData__sget_GROUP))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryRequestHelper__uset_status (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryRequestHelper__uget_request (local.get $this)) (call $OrderHistoryData__sget_STATUS))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryRequestHelper__m_setOrderStatus_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $jm_compareTo_1__hS (call $OrderHistoryRequestHelper__uget_groupId (local.get $this)) (call $jgetf_ZERO (call $CommonPhoneStrings__s_getInstance_0))) (i64.const 0))))
        (then
          (if (call $jt (call $jm_isEverythingShipped_1__hS (call $OrderItemsEntityFactory__s_getInstance_0) (call $OrderHistoryRequestHelper__uget_id (local.get $this))))
            (then
              (drop (call $OrderHistoryRequestHelper__uset_status (local.get $this) (call $OrderHistoryData__sget_SHIPPED)))
            )
            (else
              (drop (call $OrderHistoryRequestHelper__uset_status (local.get $this) (call $OrderHistoryData__sget_PARTIALLYSHIPPED)))
            )
          )
        )
      )
      (local.set $l_success (call $jr_concat (call $jr_str (jlit "Status successfully set to: ")) (call $OrderHistoryRequestHelper__uget_status (local.get $this))))
      (drop (call $jm_setStatus_2__hSS (call $OrderHistoryEntityFactory__s_getInstance_0) (call $OrderHistoryRequestHelper__uget_id (local.get $this)) (call $OrderHistoryRequestHelper__uget_status (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OrderHistoryRequestHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Success")) (local.get $this) (call $jr_str (jlit "setOrderStatus()"))))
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
      (local.set $l_error (call $jr_str (jlit "Failed to set order status")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $OrderHistoryRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderHistoryRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setOrderStatus()")) (local.get $l_e)))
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
(func $OrderHistoryRequestHelper__m_setOrderStatus_1__pS (param $this i64) (param $p_newStatus i64) (result i64)
  (local $l_newStatus i64)
  (local $l_success i64)
  (local $l_orderHistory i64)
  (local $l_e i64)
  (local $l_error i64)
  (local.set $l_newStatus (local.get $p_newStatus))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.eq (local.get $l_newStatus) (i64.const 0))))
        (then
          (local.set $l_newStatus (call $OrderHistoryRequestHelper__uget_status (local.get $this)))
        )
      )
      (local.set $l_success (call $jr_concat (call $jr_str (jlit "Status successfully set to: ")) (local.get $l_newStatus)))
      (drop (call $jm_setStatus_2__hSS (call $OrderHistoryEntityFactory__s_getInstance_0) (call $OrderHistoryRequestHelper__uget_id (local.get $this)) (local.get $l_newStatus)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_orderHistory (call $jm_getOrder_1__hS (call $OrderHistoryEntityFactory__s_getInstance_0) (call $OrderHistoryRequestHelper__uget_id (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_process_0 (call $OrderStatusEmail__new_2 (call $OrderHistoryRequestHelper__uget_abeClientInformation (local.get $this)) (local.get $l_orderHistory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OrderHistoryRequestHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Success")) (local.get $this) (call $jr_str (jlit "setOrderStatus()"))))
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
      (local.set $l_error (call $jr_str (jlit "Failed to view order table")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $OrderHistoryRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderHistoryRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setOrderStatus(newStatus)")) (local.get $l_e)))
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

