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
;; jpackage views.generic.order
;; jclass ValidationView extends OrderView implements ValidationComponentInterface
;; jfield ValidationView logUtil
(global $ValidationView__sinit (mut i64) (i64.const 0))
(func $ValidationView__clinit (result i64)
  (if (i64.ne (global.get $ValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ValidationView__sinit (i64.const 1))
  (drop (call $OrderView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__initFields (param $this i64) (result i64)
  (drop (call $ValidationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $OrderView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $ValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_ValidationView) (global.get $jsize_ValidationView)))
  (drop (call $ValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_valid i64)
  (local $l_orderItems i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_valid (i64.const 1))
      (if (call $jt (call $jb (i64.eq (call $jm_isIdValid_0 (call $ValidationView__uget_order (local.get $this))) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
        (else
          (drop (call $ValidationView__uset_orderHistory (local.get $this) (call $OrderHistoryFactory__s_getInstance_1__hS (call $jm_getId_0 (call $ValidationView__uget_order (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $ValidationView__uget_orderHistory (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_isValid_0 (call $ValidationView__uget_orderHistory (local.get $this))) (i64.const 0))))))))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_orderItems (call $OrderItemsEntity__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $ValidationView__uset_basketReview (local.get $this) (call $jm_getBasketReview_1__hS (local.get $l_orderItems) (call $jm_getId_0 (call $ValidationView__uget_order (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $ValidationView__uget_basketReview (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_isValid_0 (call $ValidationView__uget_basketReview (local.get $this))) (i64.const 0))))))))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (local.get $l_valid))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate form")) (local.get $this) (call $jgetf_IS_VALID (call $ValidationView__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $ValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_orderItems i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_isIdValid_0 (call $ValidationView__uget_order (local.get $this))) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getIdValidationInfo_0 (call $ValidationView__uget_order (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $ValidationView__uset_orderHistory (local.get $this) (call $OrderHistoryFactory__s_getInstance_1__hS (call $jm_getId_0 (call $ValidationView__uget_order (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $ValidationView__uget_orderHistory (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_isValid_0 (call $ValidationView__uget_orderHistory (local.get $this))) (i64.const 0))))))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Order History data error for: "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getId_0 (call $ValidationView__uget_order (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "<br />"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (local.set $l_orderItems (call $OrderItemsEntity__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $ValidationView__uset_basketReview (local.get $this) (call $jm_getBasketReview_1__hS (local.get $l_orderItems) (call $jm_getId_0 (call $ValidationView__uget_order (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $ValidationView__uget_basketReview (local.get $this)) (i64.const 0))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Order Items data error - does not exist for: "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getId_0 (call $ValidationView__uget_order (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "<br />"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_isValid_0 (call $ValidationView__uget_basketReview (local.get $this))) (i64.const 0))))
                (then
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Order Items data error - not valid for: "))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getId_0 (call $ValidationView__uget_order (local.get $this)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "<br />"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
            )
          )
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Validating Form")))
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
(func $ValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $OrderView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

