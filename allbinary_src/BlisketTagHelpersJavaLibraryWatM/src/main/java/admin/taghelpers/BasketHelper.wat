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
;; jclass BasketHelper extends TagHelper
;; jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
(global $BasketHelper__sinit (mut i64) (i64.const 0))
(func $BasketHelper__clinit (result i64)
  (if (i64.ne (global.get $BasketHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasketHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketHelper__initFields (param $this i64) (result i64)
  (drop (call $BasketHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasketHelper__uset_MAX (local.get $this) (i64.const 200)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_storeName i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasketHelper__initFields (local.get $this)))
  (drop (call $BasketHelper__uset_propertiesHashMap (local.get $this) (local.get $l_hashMap)))
  (drop (call $BasketHelper__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (local.set $l_storeName (call $jm_get_1__hS (call $BasketHelper__uget_propertiesHashMap (local.get $this)) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_storeName) (i64.const 0))))
    (then
      (drop (call $BasketHelper__uset_storeFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BasketHelper__uset_weblisketSession (local.get $this) (call $WeblisketSession__new_2 (local.get $l_hashMap) (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $BasketHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasketHelper) (global.get $jsize_BasketHelper)))
  (drop (call $BasketHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasketHelper__m_isBasketEmpty_0 (param $this i64) (result i64)
  (local $l_basket i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_basket (call $jm_getBasket_0 (call $jm_getOrder_0 (call $BasketHelper__uget_weblisketSession (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.le_s (call $jm_intValue_0 (call $jm_getNumberOfItems_0 (local.get $l_basket))) (i64.const 0))))
        (then
          (return (i64.const 1))
        )
        (else
          (return (i64.const 0))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasketHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "isBasketEmpty()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 1))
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

