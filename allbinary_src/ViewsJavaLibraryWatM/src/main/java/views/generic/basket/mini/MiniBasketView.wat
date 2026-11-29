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
;; jpackage views.generic.basket.mini
;; jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
;; jfield MiniBasketView logUtil
(global $MiniBasketView__sinit (mut i64) (i64.const 0))
(func $MiniBasketView__clinit (result i64)
  (if (i64.ne (global.get $MiniBasketView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MiniBasketView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MiniBasketView__initFields (param $this i64) (result i64)
  (drop (call $MiniBasketView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MiniBasketView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MiniBasketView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MiniBasketView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $MiniBasketView__clinit))
  (local.set $this (call $jnew (global.get $jcid_MiniBasketView) (global.get $jsize_MiniBasketView)))
  (drop (call $MiniBasketView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MiniBasketView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_basketInterface i64)
  (local $l_basketNode i64)
  (local $l_totalNumberNode i64)
  (local $l_totalNumberTextNode i64)
  (local $l_totalWeightNode i64)
  (local $l_totalWeightTextNode i64)
  (local $l_subTotalNode i64)
  (local $l_subTotalTextNode i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_basketInterface (call $jm_getBasket_0 (call $jm_getOrder_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_basketNode (call $jm_createElement_1__hS (local.get $l_document) (call $BasketData__sget_BASKET)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_totalNumberNode (call $jm_createElement_1__hS (local.get $l_document) (call $SearchData__sget_TOTAL_NUMBER_ITEMS)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_totalNumberTextNode (call $jm_createTextNode_1__hS (local.get $l_document) (call $jm_toString_0 (call $jm_getNumberOfItems_0 (local.get $l_basketInterface)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_totalNumberNode) (local.get $l_totalNumberTextNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_totalWeightNode (call $jm_createElement_1__hS (local.get $l_document) (call $BasketData__sget_TOTALWEIGHT)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_totalWeightTextNode (call $jm_createTextNode_1__hS (local.get $l_document) (call $jm_toString_0 (call $jm_getTotalWeight_0 (local.get $l_basketInterface)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_totalWeightNode) (local.get $l_totalWeightTextNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_subTotalNode (call $jm_createElement_1__hS (local.get $l_document) (call $BasketData__sget_SUBTOTAL)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_subTotalTextNode (call $jm_createTextNode_1__hS (local.get $l_document) (call $jm_toString_0 (call $jm_getSubTotal_0 (local.get $l_basketInterface)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_subTotalNode) (local.get $l_subTotalTextNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_basketNode) (local.get $l_totalNumberNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_basketNode) (local.get $l_totalWeightNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hO (local.get $l_basketNode) (local.get $l_subTotalNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_basketNode))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XSLLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $MiniBasketView__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $MiniBasketView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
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
(func $MiniBasketView__m_addDomNodeInterfaces_0 (param $this i64) (result i64)
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MiniBasketView__m_view_0 (param $this i64) (result i64)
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
          (drop (call $jm_put_4__hSOSU (call $MiniBasketView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $MiniBasketView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

