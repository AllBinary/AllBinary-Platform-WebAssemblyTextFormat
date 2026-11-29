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
;; jpackage org.allbinary.logic.visual.transform.data
;; jclass TransformStoreDocument extends TransformHttpRequestDocument
;; jfield TransformStoreDocument logUtil
(global $TransformStoreDocument__sinit (mut i64) (i64.const 0))
(func $TransformStoreDocument__clinit (result i64)
  (if (i64.ne (global.get $TransformStoreDocument__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformStoreDocument__sinit (i64.const 1))
  (drop (call $TransformHttpRequestDocument__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformStoreDocument__initFields (param $this i64) (result i64)
  (drop (call $TransformStoreDocument__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformStoreDocument__init_2 (param $this i64) (param $p_pageContext i64) (param $p_weblisketSession i64) (result i64)
  (local $l_pageContext i64)
  (local $l_weblisketSession i64)
  (local $l_storeName i64)
  (local $l_e i64)
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_weblisketSession (local.get $p_weblisketSession))
  (drop (call $TransformHttpRequestDocument__init_2 (local.get $this) (local.get $l_pageContext) (local.get $l_weblisketSession)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformStoreDocument__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (local.set $l_storeName (call $jm_getStoreName_0 (local.get $l_weblisketSession)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $TransformStoreDocument__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Using Session StoreName: ")) (local.get $l_storeName)) (local.get $this) (call $jgetf_CONSTRUCTOR (call $TransformStoreDocument__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_appendChild_1__hU (call $jm_getBaseNode_0 (local.get $this)) (call $jm_toXmlNode_1__hU (call $StoreFrontViewFactory__s_getInstance_1__hS (local.get $l_storeName)) (call $jm_getDoc_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (call $jm_getBaseNode_0 (local.get $this)) (call $jm_toXmlNode_1__hU (call $RequestParams__new_1 (call $jm_getRequest_0 (local.get $l_pageContext))) (call $jm_getDoc_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformStoreDocument__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $TransformStoreDocument__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $TransformStoreDocument__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $TransformStoreDocument__new_2 (param $p_pageContext i64) (param $p_weblisketSession i64) (result i64)
  (local $this i64)
  (drop (call $TransformStoreDocument__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformStoreDocument) (global.get $jsize_TransformStoreDocument)))
  (drop (call $TransformStoreDocument__init_2 (local.get $this) (local.get $p_pageContext) (local.get $p_weblisketSession)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformStoreDocument__init_1 (param $this i64) (param $p_searchRequest i64) (result i64)
  (local $l_searchRequest i64)
  (local $l_e i64)
  (local.set $l_searchRequest (local.get $p_searchRequest))
  (drop (call $TransformHttpRequestDocument__init_1 (local.get $this) (local.get $l_searchRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformStoreDocument__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $jm_appendChild_1__hU (call $jm_getBaseNode_0 (local.get $this)) (call $jm_toXmlNode_1__hU (call $StoreFrontViewFactory__s_getInstance_1__hS (call $jm_getName_0 (call $jm_getStoreFront_0 (local.get $l_searchRequest)))) (call $jm_getDoc_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (call $jm_getBaseNode_0 (local.get $this)) (call $jm_getParamsNode_1__hU (call $jm_getParams_0 (local.get $l_searchRequest)) (call $jm_getDoc_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformStoreDocument__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $TransformStoreDocument__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $TransformStoreDocument__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $TransformStoreDocument__new_1 (param $p_searchRequest i64) (result i64)
  (local $this i64)
  (drop (call $TransformStoreDocument__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformStoreDocument) (global.get $jsize_TransformStoreDocument)))
  (drop (call $TransformStoreDocument__init_1 (local.get $this) (local.get $p_searchRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

