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
;; jpackage workflows.template.data
;; jclass BasicWorkFlow extends Object implements WorkFlowInterface
;; jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
(global $BasicWorkFlow__sinit (mut i64) (i64.const 0))
(func $BasicWorkFlow__clinit (result i64)
  (if (i64.ne (global.get $BasicWorkFlow__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicWorkFlow__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWorkFlow__initFields (param $this i64) (result i64)
  (drop (call $BasicWorkFlow__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicWorkFlow__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicWorkFlow__uset_abeClientInformation (local.get $this) (call $ServiceClientInformationInterfaceFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWorkFlow__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicWorkFlow__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_WORKFLOW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $BasicWorkFlow__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Properties: ")) (call $jm_toString_0 (local.get $l_propertiesHashMap))) (local.get $this) (call $jr_str (jlit "BasicWorkFlow()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BasicWorkFlow__uset_propertiesHashMap (local.get $this) (local.get $l_propertiesHashMap)))
  (drop (call $BasicWorkFlow__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (drop (call $BasicWorkFlow__uset_validationDomNodeInterface (local.get $this) (call $jm_getInstance_3__hOOO (call $TransformFactory__s_getInstance_0) (call $BasicWorkFlow__uget_abeClientInformation (local.get $this)) (local.get $l_propertiesHashMap) (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWorkFlow__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $BasicWorkFlow__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicWorkFlow) (global.get $jsize_BasicWorkFlow)))
  (drop (call $BasicWorkFlow__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicWorkFlow__m_getName_0 (param $this i64) (result i64)
  (return (call $jm_get_1__hS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jgetf_NAME (call $WorkFlowData__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWorkFlow__m_getPropertiesHashMap_0 (param $this i64) (result i64)
  (return (call $BasicWorkFlow__uget_propertiesHashMap (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWorkFlow__m_getPageContext_0 (param $this i64) (result i64)
  (return (call $BasicWorkFlow__uget_pageContext (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWorkFlow__m_process_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_WORKFLOW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $BasicWorkFlow__uget_logUtil (local.get $this)) (call $jgetf_START (call $BasicWorkFlow__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $BasicWorkFlow__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_booleanValue_0 (call $jm_isValid_0 (call $BasicWorkFlow__uget_validationDomNodeInterface (local.get $this)))))
    (then
      (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $BasicWorkFlow__uget_pageContext (local.get $this))) (call $jm_view_0 (call $BasicWorkFlow__uget_validationDomNodeInterface (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $Integer__s_valueOf_1__hU (call $TagSupport__sget_EVAL_BODY_INCLUDE)))
    )
    (else
      (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $BasicWorkFlow__uget_pageContext (local.get $this))) (call $jm_validationInfo_0 (call $BasicWorkFlow__uget_validationDomNodeInterface (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $Integer__s_valueOf_1__hU (call $TagSupport__sget_SKIP_BODY)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

