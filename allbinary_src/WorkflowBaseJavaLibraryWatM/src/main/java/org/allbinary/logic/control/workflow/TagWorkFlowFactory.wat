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
;; jclass TagWorkFlowFactory extends Object
;; jfield TagWorkFlowFactory logUtil
(global $TagWorkFlowFactory__sinit (mut i64) (i64.const 0))
(global $TagWorkFlowFactory__sv_instance (mut i64) (i64.const 0))
(func $TagWorkFlowFactory__sget_instance (result i64)
  (drop (call $TagWorkFlowFactory__clinit))
  (return (global.get $TagWorkFlowFactory__sv_instance))
  (i64.const 0)
)
(func $TagWorkFlowFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TagWorkFlowFactory__clinit))
  (global.set $TagWorkFlowFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TagWorkFlowFactory__clinit (result i64)
  (if (i64.ne (global.get $TagWorkFlowFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TagWorkFlowFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TagWorkFlowFactory__sv_instance (call $TagWorkFlowFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TagWorkFlowFactory__initFields (param $this i64) (result i64)
  (drop (call $TagWorkFlowFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TagWorkFlowFactory__s_getInstance_0 (result i64)
  (drop (call $TagWorkFlowFactory__clinit))
  (return (call $TagWorkFlowFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TagWorkFlowFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TagWorkFlowFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TagWorkFlowFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TagWorkFlowFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TagWorkFlowFactory) (global.get $jsize_TagWorkFlowFactory)))
  (drop (call $TagWorkFlowFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TagWorkFlowFactory__m_getInstance_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local $l_workFlowClassName i64)
  (local $l_params i64)
  (local $l_classes i64)
  (local $l_e i64)
  (local $l_stringBuffer i64)
  (local $l_commonStrings i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (block $b0
    (loop $c1
      (local.set $l_workFlowClassName (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $DynamicObjectData__sget_NAME)))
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
      (drop (call $jr_aset (local.get $l_classes) (i64.const 0) (call $jr_classNameOf (local.get $l_propertiesHashMap))))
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
      (drop (call $jr_aset (local.get $l_params) (i64.const 0) (local.get $l_propertiesHashMap)))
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
      (return (call $jm_getInstance_4__hOSAA (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_workFlowClassName) (local.get $l_classes) (local.get $l_params)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_workFlowClassName (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $DynamicObjectData__sget_NAME)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_stringBuffer (call $StringMaker__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Failed To Get Instance: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_workFlowClassName)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "->"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (call $TagWorkFlowFactory__sget_instance))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $TagWorkFlowFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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
              (local.set $l_workFlowClassName (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $DynamicObjectData__sget_NAME)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (local.set $l_stringBuffer (call $StringMaker__new_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Failed To Get Instance: "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_workFlowClassName)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "->"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (call $TagWorkFlowFactory__sget_instance))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_put_4__hSOSU (call $TagWorkFlowFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

