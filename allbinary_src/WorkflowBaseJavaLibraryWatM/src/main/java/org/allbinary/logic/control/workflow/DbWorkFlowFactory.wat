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
;; jclass DbWorkFlowFactory extends Object
;; jfield DbWorkFlowFactory logUtil
(global $DbWorkFlowFactory__sinit (mut i64) (i64.const 0))
(global $DbWorkFlowFactory__sv_instance (mut i64) (i64.const 0))
(func $DbWorkFlowFactory__sget_instance (result i64)
  (drop (call $DbWorkFlowFactory__clinit))
  (return (global.get $DbWorkFlowFactory__sv_instance))
  (i64.const 0)
)
(func $DbWorkFlowFactory__sset_instance (param $v i64) (result i64)
  (drop (call $DbWorkFlowFactory__clinit))
  (global.set $DbWorkFlowFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DbWorkFlowFactory__clinit (result i64)
  (if (i64.ne (global.get $DbWorkFlowFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DbWorkFlowFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DbWorkFlowFactory__sv_instance (call $DbWorkFlowFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbWorkFlowFactory__initFields (param $this i64) (result i64)
  (drop (call $DbWorkFlowFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbWorkFlowFactory__s_getInstance_0 (result i64)
  (drop (call $DbWorkFlowFactory__clinit))
  (return (call $DbWorkFlowFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbWorkFlowFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DbWorkFlowFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbWorkFlowFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DbWorkFlowFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DbWorkFlowFactory) (global.get $jsize_DbWorkFlowFactory)))
  (drop (call $DbWorkFlowFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DbWorkFlowFactory__m_getInstance_2__pOO (param $this i64) (param $p_abeClientInformation i64) (param $p_hashMap i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_hashMap i64)
  (local $l_className i64)
  (local $l_params i64)
  (local $l_classes i64)
  (local $l_anyType i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_hashMap (local.get $p_hashMap))
  (block $b0
    (loop $c1
      (local.set $l_className (call $jm_get_1__hS (local.get $l_hashMap) (call $DynamicObjectData__sget_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_params (call $jr_newArray (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_classes (call $jr_newArray (i64.const 1)))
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
      (drop (call $jr_aset (local.get $l_params) (i64.const 0) (local.get $l_hashMap)))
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
          (drop (call $jm_put_4__hSOSU (call $DbWorkFlowFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getInstance(HashMap)")) (local.get $l_e)))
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
              (drop (call $jm_put_4__hSOSU (call $DbWorkFlowFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getInstance(HashMap)")) (local.get $l_e)))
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

