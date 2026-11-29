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
;; jclass InventoryHelper extends TagHelper
;; jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
(global $InventoryHelper__sinit (mut i64) (i64.const 0))
(func $InventoryHelper__clinit (result i64)
  (if (i64.ne (global.get $InventoryHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryHelper__initFields (param $this i64) (result i64)
  (drop (call $InventoryHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryHelper__uset_basicItemData (local.get $this) (call $BasicItemData__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryHelper__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local $l_storeName i64)
  (local $l_xslFile i64)
  (local $l_storeFrontInterface i64)
  (local $l_contentType i64)
  (local $l_searchParams i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryHelper__initFields (local.get $this)))
  (drop (call $InventoryHelper__uset_response (local.get $this) (call $jm_getResponse_0 (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryHelper__uset_request (local.get $this) (call $jm_getRequest_0 (local.get $l_pageContext))))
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
  (local.set $l_xslFile (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $jgetf_TEMPLATEFILENAME (call $TransformInfoData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_storeName) (i64.const 0))))
    (then
      (local.set $l_storeFrontInterface (call $StoreFrontFactory__s_getInstance_1__hS (local.get $l_storeName)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_contentType (call $jm_get_1__hO (call $AcceptableResponseGenerator__s_getInstance_0) (call $InventoryHelper__uget_request (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_searchParams (call $SearchParams__new_1 (call $InventoryHelper__uget_request (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $InventoryHelper__uset_searchRequest (local.get $this) (call $SearchRequest__new_6 (local.get $l_storeFrontInterface) (local.get $l_searchParams) (local.get $l_xslFile) (local.get $l_contentType) (local.get $l_propertiesHashMap) (local.get $l_pageContext))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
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
(func $InventoryHelper__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $InventoryHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventoryHelper) (global.get $jsize_InventoryHelper)))
  (drop (call $InventoryHelper__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InventoryHelper__m_getFormData_0 (param $this i64) (result i64)
  (drop (call $InventoryHelper__uset_id (local.get $this) (call $jm_getParameter_1__hS (call $InventoryHelper__uget_request (local.get $this)) (call $jgetf_ID (call $InventoryHelper__uget_basicItemData (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryHelper__m_viewSummary_0 (param $this i64) (result i64)
  (local $l_inventoryViewSearchInterface i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_inventoryViewSearchInterface (call $InventoryViewFactory__s_getInstance_1__hO (call $InventoryHelper__uget_searchRequest (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_getProduct_1__hS (local.get $l_inventoryViewSearchInterface) (call $InventoryHelper__uget_id (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $InventoryHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Successfull Inventory View Summary")) (local.get $this) (call $jr_str (jlit "viewSummary()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to View Summary")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InventoryHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InventoryHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "viewSummary()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (local.get $l_error) (call $jr_str (jlit "<br>"))) (call $jr_str (jlit "Exception: "))) (call $jr_strOf (local.get $l_e))) (call $jr_str (jlit "<br>"))))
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
(func $InventoryHelper__m_search_0 (param $this i64) (result i64)
  (local $l_stringUtil i64)
  (local $l_keywords i64)
  (local $l_inventoryViewSearchInterface i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_keywords (call $jm_get_1__hS (call $jm_get_0 (call $jm_getParams_0 (call $InventoryHelper__uget_searchRequest (local.get $this)))) (call $jgetf_KEYWORDS (call $InventoryHelper__uget_basicItemData (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_keywords) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_keywords) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))) (i64.const 0))))))))
        (then
          (return (call $jr_str (jlit "Please enter a keyword in the search field above the Search button.")))
        )
      )
      (local.set $l_inventoryViewSearchInterface (call $InventoryViewFactory__s_getInstance_1__hO (call $InventoryHelper__uget_searchRequest (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_searchSingleDynamicPage_0 (local.get $l_inventoryViewSearchInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $InventoryHelper__uget_logUtil (local.get $this)) (call $jr_str (jlit "Successful Inventory Dynamic Search")) (local.get $this) (call $jr_str (jlit "searchSingleDynamicPage()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to search Inventory by keyword")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InventoryHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InventoryHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "searchSingleDynamicPage()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (local.get $l_error) (call $jr_str (jlit "<br>"))) (call $jr_str (jlit "Exception: "))) (call $jr_strOf (local.get $l_e))) (call $jr_str (jlit "<br>"))))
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

