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
;; jclass StoreFrontTag extends CustomTagSupport
;; jfield StoreFrontTag logUtil command storeName propertiesHashMap
(global $StoreFrontTag__sinit (mut i64) (i64.const 0))
(func $StoreFrontTag__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontTag__sinit (i64.const 1))
  (drop (call $CustomTagSupport__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__init_0 (param $this i64) (result i64)
  (drop (call $CustomTagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontTag) (global.get $jsize_StoreFrontTag)))
  (drop (call $StoreFrontTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontTag__m_setCommand_1__pS (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local.set $l_command (local.get $p_command))
  (drop (call $StoreFrontTag__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__m_setStoreName_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $StoreFrontTag__uset_storeName (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__m_getCurrentLocation_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $StoreFrontHelperFactory__new_0) (call $StoreFrontTag__uget_propertiesHashMap (local.get $this)) (call $StoreFrontTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "getCurrentLocation")) (i64.const 0)))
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
          (local.set $l_error (call $jr_str (jlit "Failed to retrieve current location")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $StoreFrontTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreFrontTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getCurrentLocation()")) (local.get $l_e)))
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
(func $StoreFrontTag__m_getCurrentHomeLocation_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $StoreFrontHelperFactory__new_0) (call $StoreFrontTag__uget_propertiesHashMap (local.get $this)) (call $StoreFrontTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "getCurrentHomeLocation")) (i64.const 0)))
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
          (local.set $l_error (call $jr_str (jlit "Failed to retrieve current home location")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $StoreFrontTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreFrontTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getCurrentHomeLocation()")) (local.get $l_e)))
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
(func $StoreFrontTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $StoreFrontTag__uget_command (local.get $this)) (i64.const 0))))
        (then
          (drop (call $StoreFrontTag__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_put_2__hSS (call $StoreFrontTag__uget_propertiesHashMap (local.get $this)) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0)) (call $StoreFrontTag__uget_storeName (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $StoreFrontTag__uget_command (local.get $this)) (call $GLOBALS2__sget_GETCURRENTLOCATION)) (i64.const 0))))
            (then
              (drop (call $jm_print_1 (call $jm_getOut_0 (call $StoreFrontTag__uget_pageContext (local.get $this))) (call $jr_strOf (call $jm_getCurrentLocation_0 (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $StoreFrontTag__uget_command (local.get $this)) (call $GLOBALS2__sget_GETCURRENTHOMELOCATION)) (i64.const 0))))
                (then
                  (drop (call $jm_print_1 (call $jm_getOut_0 (call $StoreFrontTag__uget_pageContext (local.get $this))) (call $jr_strOf (call $jm_getCurrentHomeLocation_0 (local.get $this)))))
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
      (return (call $StoreFrontTag__uget_SKIP_BODY (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $StoreFrontTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $StoreFrontTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $StoreFrontTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $StoreFrontTag__uget_SKIP_BODY (local.get $this)))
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

