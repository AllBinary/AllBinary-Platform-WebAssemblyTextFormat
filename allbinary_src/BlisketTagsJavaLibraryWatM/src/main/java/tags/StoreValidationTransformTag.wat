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
;; jclass StoreValidationTransformTag extends ValidationTransformTag
;; jfield StoreValidationTransformTag logUtil storeName
(global $StoreValidationTransformTag__sinit (mut i64) (i64.const 0))
(func $StoreValidationTransformTag__clinit (result i64)
  (if (i64.ne (global.get $StoreValidationTransformTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreValidationTransformTag__sinit (i64.const 1))
  (drop (call $ValidationTransformTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreValidationTransformTag__initFields (param $this i64) (result i64)
  (drop (call $StoreValidationTransformTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreValidationTransformTag__init_0 (param $this i64) (result i64)
  (drop (call $ValidationTransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreValidationTransformTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreValidationTransformTag__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreValidationTransformTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreValidationTransformTag) (global.get $jsize_StoreValidationTransformTag)))
  (drop (call $StoreValidationTransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreValidationTransformTag__m_setStoreName_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $StoreValidationTransformTag__uset_storeName (local.get $this) (local.get $l_value)))
  (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0)) (call $StoreValidationTransformTag__uget_storeName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreValidationTransformTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StoreValidationTransformTag__uget_logUtil (local.get $this)) (call $jr_str (jlit "Tag Start")) (local.get $this) (call $jgetf_DO_START_TAG (call $StoreValidationTransformTag__uget_tagStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $ValidationTransformTag__m_doStartTag_0 (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $StoreValidationTransformTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $StoreValidationTransformTag__uget_SKIP_BODY (local.get $this)))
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

