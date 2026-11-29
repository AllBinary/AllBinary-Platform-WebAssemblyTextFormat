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
;; jpackage tags
;; jclass StoreWorkFlowTag extends HelperTag
;; jfield StoreWorkFlowTag logUtil viewName viewFile
(global $StoreWorkFlowTag__sinit (mut i64) (i64.const 0))
(func $StoreWorkFlowTag__clinit (result i64)
  (if (i64.ne (global.get $StoreWorkFlowTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreWorkFlowTag__sinit (i64.const 1))
  (drop (call $HelperTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreWorkFlowTag__initFields (param $this i64) (result i64)
  (drop (call $StoreWorkFlowTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreWorkFlowTag__init_0 (param $this i64) (result i64)
  (drop (call $HelperTag__init_1 (local.get $this) (call $StoreTagWorkFlowHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreWorkFlowTag__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreWorkFlowTag__uget_logUtil (local.get $this)) (call $jgetf_START (call $StoreWorkFlowTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $StoreWorkFlowTag__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreWorkFlowTag__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreWorkFlowTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreWorkFlowTag) (global.get $jsize_StoreWorkFlowTag)))
  (drop (call $StoreWorkFlowTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreWorkFlowTag__m_setName_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $StoreWorkFlowTag__uset_viewName (local.get $this) (local.get $l_value)))
  (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jgetf_NAME (call $TransformInfoData__s_getInstance_0)) (call $StoreWorkFlowTag__uget_viewName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreWorkFlowTag__m_process_0 (param $this i64) (result i64)
  (local $l_helperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StoreWorkFlowTag__uget_logUtil (local.get $this)) (call $jgetf_START (call $StoreWorkFlowTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $StoreWorkFlowTag__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_helperClass (call $jr_classNameOf (call $jm_getHelper_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_helperClass) (call $jgetf_PROCESS (call $StoreWorkFlowTag__uget_commonStrings (local.get $this))) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_invoke_2__hUN (local.get $l_method) (call $jm_getHelper_0 (local.get $this)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_intValue_0 (local.get $l_result)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $StoreWorkFlowTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreWorkFlowTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $StoreWorkFlowTag__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $StoreWorkFlowTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StoreWorkFlowTag__uget_logUtil (local.get $this)) (call $jgetf_START (call $StoreWorkFlowTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_DO_START_TAG (call $StoreWorkFlowTag__uget_tagStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_setHelper_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_process_0 (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $StoreWorkFlowTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $StoreWorkFlowTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $StoreWorkFlowTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $StoreWorkFlowTag__uget_SKIP_BODY (local.get $this)))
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

