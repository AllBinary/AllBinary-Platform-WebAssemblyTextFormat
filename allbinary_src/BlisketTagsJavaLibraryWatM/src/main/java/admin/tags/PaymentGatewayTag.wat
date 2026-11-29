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
;; jclass PaymentGatewayTag extends TableTag
;; jfield PaymentGatewayTag logUtil
(global $PaymentGatewayTag__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayTag__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayTag__sinit (i64.const 1))
  (drop (call $TableTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayTag__initFields (param $this i64) (result i64)
  (drop (call $PaymentGatewayTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayTag__init_0 (param $this i64) (result i64)
  (drop (call $TableTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayTag__initFields (local.get $this)))
  (drop (call $jm_setTagHelperFactory_1__hO (local.get $this) (call $PaymentGatewayHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTagRequestHelperFactory_1__hO (local.get $this) (call $PaymentGatewayHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayTag__new_0 (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayTag) (global.get $jsize_PaymentGatewayTag)))
  (drop (call $PaymentGatewayTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayTag__m_process_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_helperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hUU (call $PaymentGatewayHelperFactory__new_0) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $PaymentGatewayTag__uget_pageContext (local.get $this))))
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
      (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_helperClass) (call $jgetf_PROCESS (call $PaymentGatewayTag__uget_commonStrings (local.get $this))) (i64.const 0)))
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
      (drop (call $jm_put_4__hSOSU (call $PaymentGatewayTag__uget_logUtil (local.get $this)) (call $jr_str (jlit "LicensingException")) (local.get $this) (call $jgetf_PROCESS (call $PaymentGatewayTag__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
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
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $PaymentGatewayTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $PaymentGatewayTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $PaymentGatewayTag__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $PaymentGatewayTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_output i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_isEnabled_0 (local.get $this)))
        (then
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY)) (i64.const 0)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) (i64.const 0))))))))
            (then
              (local.set $l_output (call $jm_process_0 (local.get $this)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $PaymentGatewayTag__uget_pageContext (local.get $this))) (call $jr_concat (local.get $l_output) (call $jr_str (jlit "<br />")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) (i64.const 0))))
                (then
                  (return (call $PaymentGatewayTag__uget_SKIP_BODY (local.get $this)))
                )
                (else
                  (return (call $PaymentGatewayTag__uget_EVAL_BODY_INCLUDE (local.get $this)))
                )
              )
            )
            (else
              (return (call $TableTag__m_doStartTag_0 (local.get $this)))
            )
          )
        )
      )
      (return (call $PaymentGatewayTag__uget_SKIP_BODY (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $PaymentGatewayTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $PaymentGatewayTag__uget_SKIP_BODY (local.get $this)))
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

