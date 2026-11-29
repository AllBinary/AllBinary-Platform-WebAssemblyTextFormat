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
;; jclass OrderHelper extends TagHelper
;; jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
(global $OrderHelper__sinit (mut i64) (i64.const 0))
(func $OrderHelper__clinit (result i64)
  (if (i64.ne (global.get $OrderHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHelper__initFields (param $this i64) (result i64)
  (drop (call $OrderHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHelper__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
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
  (drop (call $OrderHelper__initFields (local.get $this)))
  (drop (call $OrderHelper__uset_propertiesHashMap (local.get $this) (local.get $l_propertiesHashMap)))
  (drop (call $OrderHelper__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (drop (call $OrderHelper__uset_request (local.get $this) (call $jm_getRequest_0 (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeName (call $jm_get_1__hU (local.get $l_propertiesHashMap) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_storeName))))
    (then
      (drop (call $OrderHelper__uset_storeFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $OrderHelper__uset_weblisketSession (local.get $this) (call $WeblisketSession__new_2 (call $OrderHelper__uget_propertiesHashMap (local.get $this)) (call $OrderHelper__uget_pageContext (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHelper__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $OrderHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderHelper) (global.get $jsize_OrderHelper)))
  (drop (call $OrderHelper__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderHelper__m_setPaymentGateway_0 (param $this i64) (result i64)
  (local $l_paymentGatewayBoolean i64)
  (local $l_orderInterface i64)
  (local $l_requestPaymentGateway i64)
  (local $l_paymentGatewayEntityInterface i64)
  (local $l_paymentTypeVector i64)
  (local $l_paymentType i64)
  (local $l_paymentGatewayInterface i64)
  (local $l_paymentGateway i64)
  (local $l_stringBuffer i64)
  (local $l_e i64)
  (local $l_ex i64)
  (block $b0
    (loop $c1
      (local.set $l_paymentGatewayBoolean (i64.const 0))
      (local.set $l_orderInterface (call $jm_getOrder_0 (call $OrderHelper__uget_weblisketSession (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_requestPaymentGateway (call $jm_getParameter_1__hS (call $OrderHelper__uget_request (local.get $this)) (call $jm_toString_0 (call $PaymentGatewayData__sget_NAME))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_requestPaymentGateway))))
        (then
          (drop (call $jm_setPaymentMethod_1__hS (call $OrderHelper__uget_weblisketSession (local.get $this)) (local.get $l_requestPaymentGateway)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_setPaymentMethod_1__hS (local.get $l_orderInterface) (local.get $l_requestPaymentGateway)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_paymentGatewayBoolean (i64.const 1))
        )
      )
      (local.set $l_paymentGatewayEntityInterface (call $PaymentGatewayEntityFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_paymentTypeVector (call $jm_findPaymentTypeVectorByStore_1__hS (local.get $l_paymentGatewayEntityInterface) (call $jm_getStoreName_0 (call $OrderHelper__uget_weblisketSession (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_size_0 (local.get $l_paymentTypeVector)) (i64.const 1))))
        (then
          (local.set $l_paymentType (call $jm_get_1__hI (local.get $l_paymentTypeVector) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_paymentGatewayInterface (call $jm_getPaymentGatewayInterface_2__hSO (local.get $l_paymentGatewayEntityInterface) (call $jm_getStoreName_0 (call $OrderHelper__uget_weblisketSession (local.get $this))) (local.get $l_paymentType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_paymentGateway (call $jm_getName_0 (local.get $l_paymentGatewayInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_setPaymentMethod_1__hS (call $OrderHelper__uget_weblisketSession (local.get $this)) (local.get $l_paymentGateway)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_setPaymentMethod_1__hS (local.get $l_orderInterface) (local.get $l_paymentGateway)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_paymentGatewayBoolean (i64.const 1))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_stringBuffer (call $StringMaker__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Successfully set PaymentGateway Order: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getId_0 (local.get $l_orderInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " to: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getPaymentMethod_0 (local.get $l_orderInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_putF_3__hSOS (call $OrderHelper__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jr_str (jlit "setPaymentGateway()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_paymentGatewayBoolean))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_stringBuffer (call $StringMaker__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Failed to set PaymentGateway for Order: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (block $b2
            (loop $c3
              (local.set $l_orderInterface (call $jm_getOrder_0 (call $OrderHelper__uget_weblisketSession (local.get $this))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (if (call $jt (call $jb (i64.ne (local.get $l_orderInterface) (i64.const 0))))
                (then
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getId_0 (local.get $l_orderInterface))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " to: "))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getPaymentMethod_0 (local.get $l_orderInterface))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
              )
              (br $b2)
              (br $c3)))
          (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
            (then
              (local.set $l_ex (global.get $jexc))
              (global.set $jexc (i64.const 0))
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Exception Getting"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $OrderHelper__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jr_str (jlit "setPaymentGateway()")) (local.get $l_e)))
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
(func $OrderHelper__m_process_0 (param $this i64) (result i64)
  (local $l_order i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_stringBuffer i64)
  (local $l_ex i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_order (call $jm_getOrder_0 (call $OrderHelper__uget_weblisketSession (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setStoreName_1__hS (local.get $l_order) (call $jm_getName_0 (call $OrderHelper__uget_storeFrontInterface (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_process_2__hSO (call $OrderProcessorUtil__s_getInstance_0) (call $jm_getUserName_0 (call $OrderHelper__uget_weblisketSession (local.get $this))) (local.get $l_order)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OrderHelper__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Successfully Processed Order: ")) (local.get $l_result)) (local.get $this) (call $jr_str (jlit "processOrder()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Failed to Process Order: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (block $b2
        (loop $c3
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getId_0 (call $jm_getOrder_0 (call $OrderHelper__uget_weblisketSession (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_ex (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Exception Getting Id"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_error (call $jm_toString_0 (local.get $l_stringBuffer)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $OrderHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $OrderHelper__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

