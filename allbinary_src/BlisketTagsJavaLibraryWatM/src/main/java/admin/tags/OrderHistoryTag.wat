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
;; jclass OrderHistoryTag extends TableTag
;; jfield OrderHistoryTag logUtil status
(global $OrderHistoryTag__sinit (mut i64) (i64.const 0))
(func $OrderHistoryTag__clinit (result i64)
  (if (i64.ne (global.get $OrderHistoryTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderHistoryTag__sinit (i64.const 1))
  (drop (call $TableTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryTag__initFields (param $this i64) (result i64)
  (drop (call $OrderHistoryTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryTag__init_0 (param $this i64) (result i64)
  (drop (call $TableTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryTag__initFields (local.get $this)))
  (drop (call $jm_setTagHelperFactory_1__hO (local.get $this) (call $OrderHistoryHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTagRequestHelperFactory_1__hO (local.get $this) (call $OrderHistoryRequestHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryTag__new_0 (result i64)
  (local $this i64)
  (drop (call $OrderHistoryTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderHistoryTag) (global.get $jsize_OrderHistoryTag)))
  (drop (call $OrderHistoryTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderHistoryTag__m_setStatus_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $OrderHistoryTag__uset_status (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryTag__m_setOrderStatus_0 (param $this i64) (result i64)
  (local $l_request i64)
  (local $l_anyType i64)
  (local $l_helperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_methodParams i64)
  (local $l_methodArgs i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_request (call $jm_getRequest_0 (call $OrderHistoryTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_anyType (call $jm_getInstance_2__hUU (call $OrderHistoryRequestHelperFactory__new_0) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $OrderHistoryTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $OrderHistoryTag__uget_status (local.get $this)) (i64.const 0))))
        (then
          (local.set $l_helperClass (call $jr_classNameOf (local.get $l_anyType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_helperClass) (call $jr_str (jlit "setOrderStatus")) (i64.const 0)))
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
        )
        (else
          (local.set $l_helperClass (call $jr_classNameOf (local.get $l_anyType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_methodParams (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $jr_classNameOf (call $OrderHistoryTag__uget_status (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_method (call $jm_getMethod_2__hSA (local.get $l_helperClass) (call $jr_str (jlit "setOrderStatus")) (local.get $l_methodParams)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_methodArgs (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $OrderHistoryTag__uget_status (local.get $this)))))
          (local.set $l_result (call $jm_invoke_2__hOA (local.get $l_method) (local.get $l_anyType) (local.get $l_methodArgs)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (local.get $l_result))
        )
      )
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
          (local.set $l_error (call $jr_str (jlit "Failed to set Order Status")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $OrderHistoryTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OrderHistoryTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setOrderStatus()")) (local.get $l_e)))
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
(func $OrderHistoryTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_isEnabled_0 (local.get $this)))
        (then
          (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
            (then
              (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $OrderHistoryData__sget_STATUS) (call $OrderHistoryTag__uget_status (local.get $this))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $OrderHistoryData__sget_SETSTATUS)) (i64.const 0))))
                (then
                  (drop (call $jm_setOrderStatus_0 (local.get $this)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (return (call $TableTag__m_doStartTag_0 (local.get $this)))
                )
              )
            )
          )
        )
      )
      (return (call $OrderHistoryTag__uget_SKIP_BODY (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $OrderHistoryTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $OrderHistoryTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $OrderHistoryTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $OrderHistoryTag__uget_SKIP_BODY (local.get $this)))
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

