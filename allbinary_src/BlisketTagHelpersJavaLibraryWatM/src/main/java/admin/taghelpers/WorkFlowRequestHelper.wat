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
;; jpackage admin.taghelpers
;; jclass WorkFlowRequestHelper extends ModifyTable
;; jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
(global $WorkFlowRequestHelper__sinit (mut i64) (i64.const 0))
(func $WorkFlowRequestHelper__clinit (result i64)
  (if (i64.ne (global.get $WorkFlowRequestHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WorkFlowRequestHelper__sinit (i64.const 1))
  (drop (call $ModifyTable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowRequestHelper__initFields (param $this i64) (result i64)
  (drop (call $WorkFlowRequestHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkFlowRequestHelper__uset_abeClientInformation (local.get $this) (call $ServiceClientInformationInterfaceFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowRequestHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $ModifyTable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkFlowRequestHelper__initFields (local.get $this)))
  (drop (call $WorkFlowRequestHelper__uset_workFlowInterface (local.get $this) (call $jm_getInstance_3__hOOO (call $NewWorkFlowFactory__s_getInstance_0) (call $WorkFlowRequestHelper__uget_abeClientInformation (local.get $this)) (local.get $l_hashMap) (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowRequestHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $WorkFlowRequestHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_WorkFlowRequestHelper) (global.get $jsize_WorkFlowRequestHelper)))
  (drop (call $WorkFlowRequestHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WorkFlowRequestHelper__m_delete_0 (param $this i64) (result i64)
  (local $l_stringUtil i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (local $l_e2 i64)
  (block $b0
    (loop $c1
      (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_delete_2__hSS (call $jm_create2_0 (call $WorkFlowEntityFactory__s_getInstance_0)) (call $jm_getName_0 (call $WorkFlowRequestHelper__uget_workFlowInterface (local.get $this))) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_success (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Successfully Removed the workflow with ")) (call $jgetf_NAME (call $WorkFlowData__s_getInstance_0))) (call $jr_str (jlit "= "))) (call $jm_getName_0 (call $WorkFlowRequestHelper__uget_workFlowInterface (local.get $this)))) (call $jr_str (jlit " from "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $WorkFlowRequestHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "delete()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (block $b2
        (loop $c3
          (local.set $l_error (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Failed to remove workflow with ")) (call $jgetf_NAME (call $WorkFlowData__s_getInstance_0))) (call $jr_str (jlit "= "))) (call $jm_getName_0 (call $WorkFlowRequestHelper__uget_workFlowInterface (local.get $this)))) (call $jr_str (jlit " from "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $WorkFlowRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $WorkFlowRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "delete()")) (local.get $l_e)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (drop (call $jthrow (call $Exception__new_1 (local.get $l_e))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e2 (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_error (call $jr_str (jlit "Failed to get data from workflowinterface to set error string")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $WorkFlowRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $WorkFlowRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "delete()")) (local.get $l_e2)))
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
(func $WorkFlowRequestHelper__m_insert_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_success (call $jr_str (jlit "New User Successfully added to the Users Table")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $WorkFlowRequestHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "add()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to add User")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $WorkFlowRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $WorkFlowRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "add()")) (local.get $l_e)))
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
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowRequestHelper__m_update_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_success (call $jr_str (jlit "Updated WorkFlow Successfully")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $WorkFlowRequestHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "update()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to update WorkFlow")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $WorkFlowRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $WorkFlowRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "update()")) (local.get $l_e)))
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
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

