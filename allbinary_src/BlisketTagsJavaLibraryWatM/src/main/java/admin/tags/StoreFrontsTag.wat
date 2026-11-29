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
;; jclass StoreFrontsTag extends TableTag
;; jfield StoreFrontsTag logUtil
(global $StoreFrontsTag__sinit (mut i64) (i64.const 0))
(func $StoreFrontsTag__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontsTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontsTag__sinit (i64.const 1))
  (drop (call $TableTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontsTag__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontsTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontsTag__init_0 (param $this i64) (result i64)
  (drop (call $TableTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontsTag__initFields (local.get $this)))
  (drop (call $jm_setTagHelperFactory_1__hO (local.get $this) (call $StoreFrontsHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTagRequestHelperFactory_1__hO (local.get $this) (call $StoreFrontsRequestHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontsTag__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontsTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontsTag) (global.get $jsize_StoreFrontsTag)))
  (drop (call $StoreFrontsTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontsTag__m_generateSelect_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hUU (call $jm_getTagHelperFactoryInterface_0 (local.get $this)) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $StoreFrontsTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "generateSelect")) (i64.const 0)))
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
          (local.set $l_error (call $jr_str (jlit "Failed to generate storefronts select")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $StoreFrontsTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreFrontsTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "generateSelect()")) (local.get $l_e)))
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
(func $StoreFrontsTag__m_install_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hUU (call $jm_getTagRequestHelperFactoryInterface_0 (local.get $this)) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $StoreFrontsTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "install")) (i64.const 0)))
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
          (local.set $l_error (call $jr_str (jlit "Failed to generate storefronts select")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $StoreFrontsTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreFrontsTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "generateSelect()")) (local.get $l_e)))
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
(func $StoreFrontsTag__m_sendStoreCreatedEmails_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hUU (call $jm_getTagRequestHelperFactoryInterface_0 (local.get $this)) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $StoreFrontsTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "sendStoreCreatedEmails")) (i64.const 0)))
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
          (local.set $l_error (call $jr_str (jlit "Failed to send email")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $StoreFrontsTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreFrontsTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "sendStoreCreatedEmails()")) (local.get $l_e)))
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
(func $StoreFrontsTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_storeFrontData i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_isEnabled_0 (local.get $this)))
        (then
          (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
            (then
              (local.set $l_storeFrontData (call $StoreFrontData__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_SELECT (local.get $l_storeFrontData))) (i64.const 0))))
                (then
                  (drop (call $jm_print_1 (call $jm_getOut_0 (call $StoreFrontsTag__uget_pageContext (local.get $this))) (call $jr_strOf (call $jm_generateSelect_0 (local.get $this)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_INSTALL (local.get $l_storeFrontData))) (i64.const 0))))
                    (then
                      (drop (call $jm_put_2__hSU (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jr_str (jlit "current")) (call $jm_getCurrent_0 (local.get $this))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (drop (call $jm_put_2__hSU (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jr_str (jlit "total")) (call $jm_getTotal_0 (local.get $this))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (if (call $jt (call $jb (i64.eq (call $jm_intValue_0 (call $jm_getCurrent_0 (local.get $this))) (call $jm_intValue_0 (call $jm_getTotal_0 (local.get $this))))))
                        (then
                          (return (call $TagSupport__sget_EVAL_BODY_INCLUDE))
                        )
                      )
                      (drop (call $jm_install_0 (local.get $this)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_INSTALL_COMPLETE (local.get $l_storeFrontData))) (i64.const 0))))
                        (then
                          (drop (call $jm_sendStoreCreatedEmails_0 (local.get $this)))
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
            )
          )
        )
      )
      (return (call $StoreFrontsTag__uget_SKIP_BODY (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $StoreFrontsTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $StoreFrontsTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $StoreFrontsTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $StoreFrontsTag__uget_SKIP_BODY (local.get $this)))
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

