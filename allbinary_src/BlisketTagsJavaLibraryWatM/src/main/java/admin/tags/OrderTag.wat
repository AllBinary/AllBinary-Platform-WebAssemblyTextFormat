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
;; jpackage admin.tags
;; jclass OrderTag extends CustomTagSupport
;; jfield OrderTag logUtil command storeName propertiesHashMap
(global $OrderTag__sinit (mut i64) (i64.const 0))
(func $OrderTag__clinit (result i64)
  (if (i64.ne (global.get $OrderTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderTag__sinit (i64.const 1))
  (drop (call $CustomTagSupport__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderTag__initFields (param $this i64) (result i64)
  (drop (call $OrderTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderTag__init_0 (param $this i64) (result i64)
  (drop (call $CustomTagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderTag__new_0 (result i64)
  (local $this i64)
  (drop (call $OrderTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderTag) (global.get $jsize_OrderTag)))
  (drop (call $OrderTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderTag__m_setCommand_1__pS (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local.set $l_command (local.get $p_command))
  (drop (call $OrderTag__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderTag__m_setStoreName_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $OrderTag__uset_storeName (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderTag__m_process_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_helperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $OrderHelperFactory__new_0) (call $OrderTag__uget_propertiesHashMap (local.get $this)) (call $OrderTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_helperClass (call $jr_classNameOf (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_helperClass) (call $jgetf_PROCESS (call $OrderTag__uget_commonStrings (local.get $this))) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_error (call $jr_str (jlit "Failed to Process Order: ")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $OrderTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $OrderTag__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $OrderTag__m_setPaymentGateway_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_addressHelperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $OrderHelperFactory__new_0) (call $OrderTag__uget_propertiesHashMap (local.get $this)) (call $OrderTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_addressHelperClass (call $jr_classNameOf (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_addressHelperClass) (call $jr_str (jlit "setPaymentGateway")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_error (call $jr_str (jlit "Failed to setPaymentGateway for Order")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $OrderTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setPaymentGateway()")) (local.get $l_e)))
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
(func $OrderTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $OrderTag__uget_command (local.get $this)) (i64.const 0))))
        (then
          (drop (call $OrderTag__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_put_2__hUS (call $OrderTag__uget_propertiesHashMap (local.get $this)) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0)) (call $OrderTag__uget_storeName (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $OrderTag__uget_command (local.get $this)) (call $GLOBALS2__sget_PROCESS)) (i64.const 0))))
            (then
              (drop (call $jm_process_0 (local.get $this)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $OrderTag__uget_command (local.get $this)) (call $jm_toString_0 (call $PaymentGatewayData__sget_NAME))) (i64.const 0))))
                (then
                  (if (call $jt (call $jb (i64.eq (call $jm_setPaymentGateway_0 (local.get $this)) (i64.const 1))))
                    (then
                      (return (call $TagSupport__sget_EVAL_BODY_INCLUDE))
                    )
                  )
                )
              )
            )
          )
        )
      )
      (return (call $TagSupport__sget_SKIP_BODY))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $OrderTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $OrderTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $OrderTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $OrderTag__uget_SKIP_BODY (local.get $this)))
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

