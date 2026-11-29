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
;; jclass BasketRequestHelper extends TagHelper
;; jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
(global $BasketRequestHelper__sinit (mut i64) (i64.const 0))
(func $BasketRequestHelper__clinit (result i64)
  (if (i64.ne (global.get $BasketRequestHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasketRequestHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketRequestHelper__initFields (param $this i64) (result i64)
  (drop (call $BasketRequestHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasketRequestHelper__uset_basicItemData (local.get $this) (call $BasicItemData__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasketRequestHelper__uset_MAX (local.get $this) (i64.const 200)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketRequestHelper__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local $l_storeName i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasketRequestHelper__initFields (local.get $this)))
  (drop (call $BasketRequestHelper__uset_propertiesHashMap (local.get $this) (local.get $l_propertiesHashMap)))
  (drop (call $BasketRequestHelper__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (drop (call $BasketRequestHelper__uset_request (local.get $this) (call $jm_getRequest_0 (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeName (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_storeName) (i64.const 0))))
    (then
      (drop (call $BasketRequestHelper__uset_storeFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $BasketRequestHelper__uset_storeFrontInterface (local.get $this) (call $StoreFront__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BasketRequestHelper__uset_weblisketSession (local.get $this) (call $WeblisketSession__new_2 (local.get $l_propertiesHashMap) (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_getFormData_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketRequestHelper__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $BasketRequestHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasketRequestHelper) (global.get $jsize_BasketRequestHelper)))
  (drop (call $BasketRequestHelper__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasketRequestHelper__m_getFormData_0 (param $this i64) (result i64)
  (drop (call $BasketRequestHelper__uset_id (local.get $this) (call $jm_getParameter_1__hS (call $BasketRequestHelper__uget_request (local.get $this)) (call $jgetf_ID (call $BasketRequestHelper__uget_basicItemData (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasketRequestHelper__uset_num (local.get $this) (call $jm_getParameter_1__hS (call $BasketRequestHelper__uget_request (local.get $this)) (call $BasketData__sget_ITEMTOTALINBASKET))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketRequestHelper__m_addItemToBasket_0 (param $this i64) (result i64)
  (local $l_basket i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $BasketRequestHelper__uget_id (local.get $this)) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (call $BasketRequestHelper__uget_num (local.get $this)) (i64.const 0))))) (else (i32.const 0)))))
        (then
          (local.set $l_basket (call $jm_getBasket_0 (call $jm_getOrder_0 (call $BasketRequestHelper__uget_weblisketSession (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_getItem_1__hS (call $jm_getInventoryEntityInstance_0 (call $InventoryEntityFactory__s_getInstance_0)) (call $BasketRequestHelper__uget_id (local.get $this))) (i64.const 0))))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_addItem_2__hSS (local.get $l_basket) (call $BasketRequestHelper__uget_id (local.get $this)) (call $BasketRequestHelper__uget_num (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $BasketRequestHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Successfully added item to Basket")) (local.get $this) (call $jr_str (jlit "addItemToBasket()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasketRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "addItemToBasket()")) (local.get $l_e)))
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
(func $BasketRequestHelper__m_removeItemFromBasket_0 (param $this i64) (result i64)
  (local $l_basket i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $BasketRequestHelper__uget_id (local.get $this)) (i64.const 0))))
        (then
          (local.set $l_basket (call $jm_getBasket_0 (call $jm_getOrder_0 (call $BasketRequestHelper__uget_weblisketSession (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_removeItem_1__hS (local.get $l_basket) (call $BasketRequestHelper__uget_id (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $BasketRequestHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Successfully removed item from Basket")) (local.get $this) (call $jr_str (jlit "removeItemFromBasket()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasketRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "removeItemFromBasket()")) (local.get $l_e)))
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
(func $BasketRequestHelper__m_adjustBasket_0 (param $this i64) (result i64)
  (local $l_basket i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_basket (call $jm_getBasket_0 (call $jm_getOrder_0 (call $BasketRequestHelper__uget_weblisketSession (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $BasketRequestHelper__uget_id (local.get $this)) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (call $BasketRequestHelper__uget_num (local.get $this)) (i64.const 0))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_adjustItem_2__hSS (local.get $l_basket) (call $BasketRequestHelper__uget_id (local.get $this)) (call $BasketRequestHelper__uget_num (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $BasketRequestHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Successfull Adjusted Basket")) (local.get $this) (call $jr_str (jlit "adjustBasket()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasketRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "adjustBasket()")) (local.get $l_e)))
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

