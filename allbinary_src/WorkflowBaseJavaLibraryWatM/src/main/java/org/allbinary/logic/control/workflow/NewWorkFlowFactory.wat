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
;; jpackage org.allbinary.logic.control.workflow
;; jclass NewWorkFlowFactory extends Object
;; jfield NewWorkFlowFactory logUtil
(global $NewWorkFlowFactory__sinit (mut i64) (i64.const 0))
(global $NewWorkFlowFactory__sv_instance (mut i64) (i64.const 0))
(func $NewWorkFlowFactory__sget_instance (result i64)
  (drop (call $NewWorkFlowFactory__clinit))
  (return (global.get $NewWorkFlowFactory__sv_instance))
  (i64.const 0)
)
(func $NewWorkFlowFactory__sset_instance (param $v i64) (result i64)
  (drop (call $NewWorkFlowFactory__clinit))
  (global.set $NewWorkFlowFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NewWorkFlowFactory__clinit (result i64)
  (if (i64.ne (global.get $NewWorkFlowFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NewWorkFlowFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NewWorkFlowFactory__sv_instance (call $NewWorkFlowFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewWorkFlowFactory__initFields (param $this i64) (result i64)
  (drop (call $NewWorkFlowFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewWorkFlowFactory__s_getInstance_0 (result i64)
  (drop (call $NewWorkFlowFactory__clinit))
  (return (call $NewWorkFlowFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewWorkFlowFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NewWorkFlowFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewWorkFlowFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NewWorkFlowFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NewWorkFlowFactory) (global.get $jsize_NewWorkFlowFactory)))
  (drop (call $NewWorkFlowFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NewWorkFlowFactory__m_getInstance_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_className i64)
  (local $l_params i64)
  (local $l_classes i64)
  (local $l_anyType i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (block $b0
    (loop $c1
      (local.set $l_className (call $jm_get_1__hS (local.get $l_hashMap) (call $DynamicObjectData__sget_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_params (call $jr_newArray (i64.const 2)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_classes (call $jr_newArray (i64.const 2)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_classes) (i64.const 0) (call $jr_classNameOf (local.get $l_hashMap))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_classes) (i64.const 1) (call $jm_getClass_2__hOS (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (call $jr_str (jlit "javax.servlet.jsp.PageContext")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_params) (i64.const 0) (local.get $l_hashMap)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_params) (i64.const 1) (local.get $l_pageContext)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_anyType (call $jm_getInstance_4__hOSAA (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_className) (local.get $l_classes) (local.get $l_params)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $WorkFlowWrapper__new_1 (local.get $l_anyType)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $NewWorkFlowFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getInstance(HashMap)")) (local.get $l_e)))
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
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_put_4__hSOSU (call $NewWorkFlowFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getInstance(HashMap)")) (local.get $l_e)))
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
(func $NewWorkFlowFactory__m_getInstance_2__pOS (param $this i64) (param $p_abeClientInformation i64) (param $p_className i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_className i64)
  (local $l_stringUtil i64)
  (local $l_anyType i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_className (local.get $p_className))
  (block $b0
    (loop $c1
      (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_className) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (call $jm_compareTo_1__hS (local.get $l_className) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))) (i64.const 0))))) (else (i32.const 0)))))
        (then
          (local.set $l_anyType (call $jm_getInstance_4__hOSNN (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_className) (i64.const 0) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (call $WorkFlowWrapper__new_1 (local.get $l_anyType)))
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No WorkFlow ClassName")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $NewWorkFlowFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_put_4__hSOSU (call $NewWorkFlowFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

