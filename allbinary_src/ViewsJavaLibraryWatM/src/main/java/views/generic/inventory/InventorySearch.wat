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
;; jpackage views.generic.inventory
;; jclass InventorySearch extends Object implements InventoryViewSearchInterface
;; jfield InventorySearch logUtil commonStrings basicItemData searchRequest
(global $InventorySearch__sinit (mut i64) (i64.const 0))
(func $InventorySearch__clinit (result i64)
  (if (i64.ne (global.get $InventorySearch__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventorySearch__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventorySearch__initFields (param $this i64) (result i64)
  (drop (call $InventorySearch__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventorySearch__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventorySearch__uset_basicItemData (local.get $this) (call $BasicItemData__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventorySearch__init_1 (param $this i64) (param $p_searchRequest i64) (result i64)
  (local $l_searchRequest i64)
  (local.set $l_searchRequest (local.get $p_searchRequest))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventorySearch__initFields (local.get $this)))
  (drop (call $InventorySearch__uset_searchRequest (local.get $this) (local.get $l_searchRequest)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventorySearch__new_1 (param $p_searchRequest i64) (result i64)
  (local $this i64)
  (drop (call $InventorySearch__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventorySearch) (global.get $jsize_InventorySearch)))
  (drop (call $InventorySearch__init_1 (local.get $this) (local.get $p_searchRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InventorySearch__m_searchSingleStaticPage_0 (param $this i64) (result i64)
  (local $l_storeFront i64)
  (local $l_searchParams i64)
  (local $l_columnValueHashMap i64)
  (local $l_file i64)
  (local $l_stringBuffer i64)
  (local $l_filePath i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_storeFront (call $jm_getStoreFront_0 (call $InventorySearch__uget_searchRequest (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_searchParams (call $jm_getParams_0 (call $InventorySearch__uget_searchRequest (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_columnValueHashMap (call $jm_get_0 (local.get $l_searchParams)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_file (call $jm_getFile_2__hSS (call $StaticPagesEntity__new_0) (call $jm_getName_0 (local.get $l_storeFront)) (call $jm_all_1__hO (call $Replace__new_2 (call $jr_str (jlit "-")) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))) (call $jm_get_1__hS (local.get $l_columnValueHashMap) (call $jgetf_KEYWORDS (call $InventorySearch__uget_basicItemData (local.get $this)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_file)))
        (then
          (return (i64.const 0))
        )
        (else
          (local.set $l_stringBuffer (call $StringMaker__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getCurrentHostName_0 (local.get $l_storeFront))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getCurrentHostNamePath_0 (local.get $l_storeFront))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getStaticPath_0 (local.get $l_storeFront))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_file)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getEndPage_0 (call $jm_getParams_0 (call $InventorySearch__uget_searchRequest (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_DEFAULT (call $InputOutputTypeData__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_filePath (call $jm_all_1__hS (call $Replace__new_2 (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0)) (call $jr_str (jlit "%20"))) (call $jm_toString_0 (local.get $l_stringBuffer))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (local.get $l_filePath))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRODUCTSEARCHLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InventorySearch__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $InventorySearch__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "searchSingleStaticPage")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Failed retrieve Single Product Page Static")))))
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
(func $InventorySearch__m_searchSingleDynamicPage_0 (param $this i64) (result i64)
  (local $l_str i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_str (call $jm_search_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jr_aget (local.get $l_str) (call $jm_intValue_0 (call $jm_getStartPageInt_0 (call $jm_getParams_0 (call $InventorySearch__uget_searchRequest (local.get $this)))))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRODUCTSEARCHLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InventorySearch__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $InventorySearch__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "searchSingleDynamicPage")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Failed retrieve Single Product Page Dynamically")))))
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
(func $InventorySearch__m_search_0 (param $this i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_inventorySearchUtil i64)
  (local $l_vector i64)
  (local.set $l_abeClientInformation (call $ServiceClientInformationInterfaceFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inventorySearchUtil (call $InventorySearchUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_vector (call $jm_getBasicItemIdColumn_1__hO (local.get $l_inventorySearchUtil) (call $InventorySearch__uget_searchRequest (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_search_3__hOOO (local.get $l_inventorySearchUtil) (local.get $l_abeClientInformation) (call $InventorySearch__uget_searchRequest (local.get $this)) (local.get $l_vector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventorySearch__m_getProduct_1__pS (param $this i64) (param $p_product i64) (result i64)
  (local $l_product i64)
  (local $l_abeClientInformation i64)
  (local.set $l_product (local.get $p_product))
  (local.set $l_abeClientInformation (call $ServiceClientInformationInterfaceFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getProduct_3__hOOS (call $InventorySearchProductUtil__s_getInstance_0) (local.get $l_abeClientInformation) (call $InventorySearch__uget_searchRequest (local.get $this)) (local.get $l_product)))
  (return (i64.const 0))
  (i64.const 0)
)

