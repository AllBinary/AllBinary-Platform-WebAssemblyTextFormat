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
;; jpackage taghelpers
;; jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
;; jfield ValidationViewHelper logUtil viewInterface
(global $ValidationViewHelper__sinit (mut i64) (i64.const 0))
(func $ValidationViewHelper__clinit (result i64)
  (if (i64.ne (global.get $ValidationViewHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ValidationViewHelper__sinit (i64.const 1))
  (drop (call $ViewHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationViewHelper__initFields (param $this i64) (result i64)
  (drop (call $ValidationViewHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationViewHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $ViewHelper__init_2 (local.get $this) (local.get $l_hashMap) (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ValidationViewHelper__initFields (local.get $this)))
  (drop (call $ValidationViewHelper__uset_viewInterface (local.get $this) (call $jm_getViewObject_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPER (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $ValidationViewHelper__uget_logUtil (local.get $this)) (call $jgetf_START (call $ValidationViewHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $ValidationViewHelper__uget_commonStrings (local.get $this)))))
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
(func $ValidationViewHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $ValidationViewHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_ValidationViewHelper) (global.get $jsize_ValidationViewHelper)))
  (drop (call $ValidationViewHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ValidationViewHelper__m_isValid_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPER (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $ValidationViewHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Started")) (local.get $this) (call $jgetf_IS_VALID (call $ValidationViewHelper__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jm_isValid_0 (call $ValidationViewHelper__uget_viewInterface (local.get $this))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ValidationViewHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ValidationViewHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_IS_VALID (call $ValidationViewHelper__uget_commonStrings (local.get $this))) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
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
(func $ValidationViewHelper__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $jm_validationInfo_0 (call $ValidationViewHelper__uget_viewInterface (local.get $this))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ValidationViewHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ValidationViewHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Unknown Validation Error")))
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
(func $ValidationViewHelper__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $jm_toValidationInfoDoc_0 (call $ValidationViewHelper__uget_viewInterface (local.get $this))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ValidationViewHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ValidationViewHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toValidationInfoDoc()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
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
(func $ValidationViewHelper__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (return (call $jm_toValidationInfoNode_1__hO (call $ValidationViewHelper__uget_viewInterface (local.get $this)) (local.get $l_document)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ValidationViewHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ValidationViewHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toValidationInfoNode()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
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

