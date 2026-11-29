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
;; jpackage views.admin.storefront
;; jclass StoreFrontComponent extends HttpStoreComponentView
;; jfield StoreFrontComponent logUtil newStoreFrontInterface
(global $StoreFrontComponent__sinit (mut i64) (i64.const 0))
(func $StoreFrontComponent__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontComponent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontComponent__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontComponent__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontComponent__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontComponent__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontComponent__initFields (local.get $this)))
  (drop (call $StoreFrontComponent__uset_newStoreFrontInterface (local.get $this) (call $StoreFront__new_1 (call $jm_getRequest_0 (call $jm_getPageContext_0 (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jm_getName_0 (call $StoreFrontComponent__uget_newStoreFrontInterface (local.get $this))) (i64.const 0))))
    (then
      (drop (call $jm_setName_1__hS (call $StoreFrontComponent__uget_newStoreFrontInterface (local.get $this)) (call $jm_getStoreName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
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
(func $StoreFrontComponent__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreFrontComponent__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontComponent) (global.get $jsize_StoreFrontComponent)))
  (drop (call $StoreFrontComponent__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontComponent__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $HttpStoreComponentView__m_view_0 (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $StoreFrontComponent__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreFrontComponent__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view")) (local.get $l_e)))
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

