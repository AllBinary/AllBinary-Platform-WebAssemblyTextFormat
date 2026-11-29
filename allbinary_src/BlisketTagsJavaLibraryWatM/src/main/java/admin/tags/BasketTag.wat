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
;; jpackage admin.tags
;; jclass BasketTag extends CustomTagSupport
;; jfield BasketTag logUtil command storeName propertiesHashMap
(global $BasketTag__sinit (mut i64) (i64.const 0))
(func $BasketTag__clinit (result i64)
  (if (i64.ne (global.get $BasketTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasketTag__sinit (i64.const 1))
  (drop (call $CustomTagSupport__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketTag__initFields (param $this i64) (result i64)
  (drop (call $BasketTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketTag__init_0 (param $this i64) (result i64)
  (drop (call $CustomTagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasketTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketTag__new_0 (result i64)
  (local $this i64)
  (drop (call $BasketTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasketTag) (global.get $jsize_BasketTag)))
  (drop (call $BasketTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasketTag__m_setCommand_1__pS (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local.set $l_command (local.get $p_command))
  (drop (call $BasketTag__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketTag__m_setStoreName_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $BasketTag__uset_storeName (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasketTag__m_isBasketEmpty_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_emptyBoolean i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $BasketHelperFactory__new_0) (call $BasketTag__uget_propertiesHashMap (local.get $this)) (call $BasketTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "isBasketEmpty")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emptyBoolean (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_booleanValue_0 (local.get $l_emptyBoolean)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $BasketTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "isBasketEmpty()")) (local.get $l_e)))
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
(func $BasketTag__m_addItemToBasket_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_emptyBoolean i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $BasketRequestHelperFactory__new_0) (call $BasketTag__uget_propertiesHashMap (local.get $this)) (call $BasketTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "addItemToBasket")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emptyBoolean (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_booleanValue_0 (local.get $l_emptyBoolean)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
          (local.set $l_error (call $jr_str (jlit "Failed to add item from Basket")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $BasketTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "addItemToBasket()")) (local.get $l_e)))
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
(func $BasketTag__m_removeItemFromBasket_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_emptyBoolean i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $BasketRequestHelperFactory__new_0) (call $BasketTag__uget_propertiesHashMap (local.get $this)) (call $BasketTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "removeItemFromBasket")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emptyBoolean (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_booleanValue_0 (local.get $l_emptyBoolean)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
          (local.set $l_error (call $jr_str (jlit "Failed to remove item from Basket")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $BasketTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "removeItemFromBasket()")) (local.get $l_e)))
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
(func $BasketTag__m_adjustBasket_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_method i64)
  (local $l_emptyBoolean i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $BasketRequestHelperFactory__new_0) (call $BasketTag__uget_propertiesHashMap (local.get $this)) (call $BasketTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (local.get $l_anyType)) (call $jr_str (jlit "adjustBasket")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emptyBoolean (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_booleanValue_0 (local.get $l_emptyBoolean)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
          (local.set $l_error (call $jr_str (jlit "Failed to Adjust Basket")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $BasketTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasketTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "adjustBasket()")) (local.get $l_e)))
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
(func $BasketTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $BasketTag__uget_command (local.get $this)) (i64.const 0))))
        (then
          (drop (call $BasketTag__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_put_2__hSS (call $BasketTag__uget_propertiesHashMap (local.get $this)) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0)) (call $BasketTag__uget_storeName (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $BasketTag__uget_command (local.get $this)) (call $BasketData__sget_INSERT)) (i64.const 0))))
            (then
              (if (call $jt (call $jnot (call $jm_addItemToBasket_0 (local.get $this))))
                (then
                  (drop (call $jm_println_1__hS (call $jm_getOut_0 (call $BasketTag__uget_pageContext (local.get $this))) (call $jr_str (jlit "Item is not currently being sold.<p/>"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $BasketTag__uget_command (local.get $this)) (call $BasketData__sget_DELETE)) (i64.const 0))))
                (then
                  (drop (call $jm_removeItemFromBasket_0 (local.get $this)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $BasketTag__uget_command (local.get $this)) (call $BasketData__sget_ADJUST)) (i64.const 0))))
                    (then
                      (drop (call $jm_adjustBasket_0 (local.get $this)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $BasketTag__uget_command (local.get $this)) (call $BasketData__sget_ISEMPTY)) (i64.const 0))))
                        (then
                          (if (call $jt (call $jm_isBasketEmpty_0 (local.get $this)))
                            (then
                              (return (call $BasketTag__uget_EVAL_BODY_INCLUDE (local.get $this)))
                            )
                            (else
                              (return (call $BasketTag__uget_SKIP_BODY (local.get $this)))
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      (return (call $BasketTag__uget_SKIP_BODY (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $BasketTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $BasketTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $BasketTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $BasketTag__uget_SKIP_BODY (local.get $this)))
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

