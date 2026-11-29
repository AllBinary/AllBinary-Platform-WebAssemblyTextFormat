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
;; jclass StoreWorkFlowWrapper extends WorkFlowWrapper
;; jfield StoreWorkFlowWrapper logUtil
(global $StoreWorkFlowWrapper__sinit (mut i64) (i64.const 0))
(func $StoreWorkFlowWrapper__clinit (result i64)
  (if (i64.ne (global.get $StoreWorkFlowWrapper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreWorkFlowWrapper__sinit (i64.const 1))
  (drop (call $WorkFlowWrapper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreWorkFlowWrapper__initFields (param $this i64) (result i64)
  (drop (call $StoreWorkFlowWrapper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreWorkFlowWrapper__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $WorkFlowWrapper__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreWorkFlowWrapper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreWorkFlowWrapper__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $StoreWorkFlowWrapper__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreWorkFlowWrapper) (global.get $jsize_StoreWorkFlowWrapper)))
  (drop (call $StoreWorkFlowWrapper__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreWorkFlowWrapper__m_getStoreName_0 (param $this i64) (result i64)
  (local $l_helperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_helperClass (call $jr_classNameOf (call $jm_getWorkFlowObject_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_helperClass) (call $jr_str (jlit "getStoreName")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_invoke_2__hUN (local.get $l_method) (call $jm_getWorkFlowObject_0 (local.get $this)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Reflection Exception")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $StoreWorkFlowWrapper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getStoreName()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (local.get $l_error))))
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

