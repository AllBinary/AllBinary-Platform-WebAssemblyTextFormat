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
;; jpackage views.generic.order.history
;; jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
;; jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
(global $OrderHistoryView__sinit (mut i64) (i64.const 0))
(func $OrderHistoryView__clinit (result i64)
  (if (i64.ne (global.get $OrderHistoryView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderHistoryView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryView__initFields (param $this i64) (result i64)
  (drop (call $OrderHistoryView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryView__initFields (local.get $this)))
  (drop (call $OrderHistoryView__uset_request (local.get $this) (call $jm_getRequest_0 (call $jm_getPageContext_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryView__uset_preprocessing (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryView__uget_request (local.get $this)) (call $OrderHistoryData__sget_PREPROCESSINGNAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryView__uset_shipped (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryView__uget_request (local.get $this)) (call $OrderHistoryData__sget_SHIPPEDNAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryView__uset_partiallyShipped (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryView__uget_request (local.get $this)) (call $OrderHistoryData__sget_PARTIALLYSHIPPEDNAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryView__uset_processing (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryView__uget_request (local.get $this)) (call $OrderHistoryData__sget_PROCESSINGNAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryView__uset_cancelled (local.get $this) (call $jm_getParameter_1__hS (call $OrderHistoryView__uget_request (local.get $this)) (call $OrderHistoryData__sget_CANCELLEDNAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $OrderHistoryView__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderHistoryView) (global.get $jsize_OrderHistoryView)))
  (drop (call $OrderHistoryView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderHistoryView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_orderHistoryEntity i64)
  (local $l_orderReviewVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N76422 i32)
  (local $l_orderHistory i64)
  (local $l_orderHistoryNode i64)
  (local $l_orderNode i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $OrderData__sget_ORDERS)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_orderHistoryEntity (call $OrderHistoryEntity__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_orderReviewVector (call $jm_getOrders_1__hS (local.get $l_orderHistoryEntity) (call $jm_getUserName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_orderReviewVector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N76422 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N76422))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N76422 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_orderHistory (call $jm_get_1__hI (local.get $l_orderReviewVector) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_orderHistoryNode (call $jm_toXmlNode_1__hO (local.get $l_orderHistory) (local.get $l_document)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_orderNode (call $jm_createElement_1__hS (local.get $l_document) (call $jm_getPaymentMethod_0 (local.get $l_orderHistory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_orderHistory) (local.get $l_document))))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OrderHistoryView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Attempt to View a users order history")) (local.get $this) (call $jr_str (jlit "view"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $OrderHistoryData__sget_PREPROCESSINGNAME) (call $OrderHistoryData__sget_PREPROCESSING))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $OrderHistoryData__sget_PROCESSINGNAME) (call $OrderHistoryData__sget_PROCESSING))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $OrderHistoryData__sget_CANCELLEDNAME) (call $OrderHistoryData__sget_CANCELLED))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $OrderHistoryData__sget_PARTIALLYSHIPPEDNAME) (call $OrderHistoryData__sget_PARTIALLYSHIPPED))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $OrderHistoryData__sget_SHIPPEDNAME) (call $OrderHistoryData__sget_SHIPPED))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSU (local.get $l_document) (call $GLOBALS2__sget_VIEWNAME) (call $GLOBALS2__sget_VIEW))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_node))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XSLLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $OrderHistoryView__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $OrderHistoryView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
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
(func $OrderHistoryView__m_addDomNodeInterfaces_0 (param $this i64) (result i64)
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryView__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $OrderHistoryView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderHistoryView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

