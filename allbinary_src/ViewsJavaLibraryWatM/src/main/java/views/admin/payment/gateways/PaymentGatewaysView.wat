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
;; jpackage views.admin.payment.gateways
;; jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
;; jfield PaymentGatewaysView logUtil paymentGatewayVector
(global $PaymentGatewaysView__sinit (mut i64) (i64.const 0))
(func $PaymentGatewaysView__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewaysView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewaysView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysView__initFields (param $this i64) (result i64)
  (drop (call $PaymentGatewaysView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysView__init_2 (param $this i64) (param $p_transformInfoInterface i64) (param $p_gatewayVector i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_gatewayVector i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_gatewayVector (local.get $p_gatewayVector))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewaysView__initFields (local.get $this)))
  (drop (call $PaymentGatewaysView__uset_paymentGatewayVector (local.get $this) (local.get $l_gatewayVector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysView__new_2 (param $p_transformInfoInterface i64) (param $p_gatewayVector i64) (result i64)
  (local $this i64)
  (drop (call $PaymentGatewaysView__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewaysView) (global.get $jsize_PaymentGatewaysView)))
  (drop (call $PaymentGatewaysView__init_2 (local.get $this) (local.get $p_transformInfoInterface) (local.get $p_gatewayVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewaysView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_storeName i64)
  (local $l_paymentGatewaysNode i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71319 i32)
  (local $l_paymentType i64)
  (local $l_hashMap i64)
  (local $l_paymentGatewayNode i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_storeName (call $jm_getStoreName_0 (call $jm_getTransformInfoInterface_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_paymentGatewaysNode (call $jm_createElement_1__hU (local.get $l_document) (call $PaymentGatewaysData__sget_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (call $PaymentGatewaysView__uget_paymentGatewayVector (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N71319 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N71319))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71319 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_paymentType (call $jm_get_1__hI (call $PaymentGatewaysView__uget_paymentGatewayVector (local.get $this)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_hashMap (call $jm_toHashMap_0 (local.get $l_paymentType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_DEFAULT (call $EntryData__s_getInstance_0)) (call $jm_getName_0 (call $jm_getBasicPaymentType_0 (call $jm_getDefault_1__hS (call $PaymentTypeUtil__s_getInstance_0) (local.get $l_storeName))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_paymentGatewayNode (call $ModDomHelper__s_createNodeWithValueNodes_3__hOSO (local.get $l_document) (call $jm_toString_0 (call $PaymentGatewayData__sget_NAME)) (local.get $l_hashMap)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_appendChild_1__hO (local.get $l_paymentGatewaysNode) (local.get $l_paymentGatewayNode)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_paymentGatewaysNode))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XSLLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PaymentGatewaysView__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $PaymentGatewaysView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysView__m_addDomNodeInterfaces_0 (param $this i64) (result i64)
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysView__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (drop (call $jm_addDomNodeInterfaces_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $HttpStoreComponentView__m_view_0 (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to view payment gateways")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PaymentGatewaysView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $PaymentGatewaysView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

