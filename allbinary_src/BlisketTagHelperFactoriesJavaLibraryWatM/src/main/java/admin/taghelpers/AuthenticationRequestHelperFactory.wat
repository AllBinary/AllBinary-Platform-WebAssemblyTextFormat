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
;; jclass AuthenticationRequestHelperFactory extends TagHelperFactory
;; jfield AuthenticationRequestHelperFactory logUtil
(global $AuthenticationRequestHelperFactory__sinit (mut i64) (i64.const 0))
(func $AuthenticationRequestHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $AuthenticationRequestHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AuthenticationRequestHelperFactory__sinit (i64.const 1))
  (drop (call $TagHelperFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthenticationRequestHelperFactory__initFields (param $this i64) (result i64)
  (drop (call $AuthenticationRequestHelperFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthenticationRequestHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $TagHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthenticationRequestHelperFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthenticationRequestHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AuthenticationRequestHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AuthenticationRequestHelperFactory) (global.get $jsize_AuthenticationRequestHelperFactory)))
  (drop (call $AuthenticationRequestHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AuthenticationRequestHelperFactory__m_getInstance_2__pOO (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_e i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (block $b0
    (loop $c1
      (return (call $AuthenticationRequestHelper__new_2 (local.get $l_hashMap) (local.get $l_pageContext)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AuthenticationRequestHelperFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $AuthenticationRequestHelperFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET_INSTANCE (call $AuthenticationRequestHelperFactory__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $AuthenticationRequestHelperFactory__m_getInstance_2__pOO (param $this i64) (param $p_hashMap i64) (param $p_httpServletRequest i64) (result i64)
  (local $l_hashMap i64)
  (local $l_httpServletRequest i64)
  (local $l_e i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_httpServletRequest (local.get $p_httpServletRequest))
  (block $b0
    (loop $c1
      (return (call $AuthenticationRequestHelper__new_2 (local.get $l_hashMap) (local.get $l_httpServletRequest)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AuthenticationRequestHelperFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $AuthenticationRequestHelperFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET_INSTANCE (call $AuthenticationRequestHelperFactory__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

