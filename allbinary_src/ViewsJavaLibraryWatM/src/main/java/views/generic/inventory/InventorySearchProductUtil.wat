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
;; jclass InventorySearchProductUtil extends Object
;; jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
(global $InventorySearchProductUtil__sinit (mut i64) (i64.const 0))
(global $InventorySearchProductUtil__sv_instance (mut i64) (i64.const 0))
(func $InventorySearchProductUtil__sget_instance (result i64)
  (drop (call $InventorySearchProductUtil__clinit))
  (return (global.get $InventorySearchProductUtil__sv_instance))
  (i64.const 0)
)
(func $InventorySearchProductUtil__sset_instance (param $v i64) (result i64)
  (drop (call $InventorySearchProductUtil__clinit))
  (global.set $InventorySearchProductUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InventorySearchProductUtil__clinit (result i64)
  (if (i64.ne (global.get $InventorySearchProductUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventorySearchProductUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InventorySearchProductUtil__sv_instance (call $InventorySearchProductUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventorySearchProductUtil__initFields (param $this i64) (result i64)
  (drop (call $InventorySearchProductUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventorySearchProductUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventorySearchProductUtil__uset_ITEM_NOT_FOUND (local.get $this) (call $jr_str (jlit "Item Not Found."))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventorySearchProductUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InventorySearchProductUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $InventorySearchProductUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $InventorySearchProductUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventorySearchProductUtil) (global.get $jsize_InventorySearchProductUtil)))
  (drop (call $InventorySearchProductUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InventorySearchProductUtil__s_getInstance_0 (result i64)
  (drop (call $InventorySearchProductUtil__clinit))
  (return (call $InventorySearchProductUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventorySearchProductUtil__m_getProduct_3__pOOS (param $this i64) (param $p_abeClientInformation i64) (param $p_searchRequest i64) (param $p_product i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_searchRequest i64)
  (local $l_product i64)
  (local $l_inventoryEntityInterface i64)
  (local $l_itemInterface i64)
  (local $l_viewDocumentInterface i64)
  (local $l_success i64)
  (local $l_outputStr i64)
  (local $l_e i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_searchRequest (local.get $p_searchRequest))
  (local.set $l_product (local.get $p_product))
  (block $b0
    (loop $c1
      (local.set $l_inventoryEntityInterface (call $jm_getInventoryEntityInstance_0 (call $InventoryEntityFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_itemInterface (call $jm_getItem_1__hS (local.get $l_inventoryEntityInterface) (local.get $l_product)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_itemInterface) (i64.const 0))))
        (then
          (local.set $l_viewDocumentInterface (call $TransformStoreDocumentFactory__s_getInstance_1__hO (local.get $l_searchRequest)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendChild_1__hU (call $jm_getBaseNode_0 (local.get $l_viewDocumentInterface)) (call $jm_toXmlNode_1__hU (call $BasicItemView__new_2 (local.get $l_itemInterface) (call $BasicArrayListD__new_0)) (call $jm_getDoc_0 (local.get $l_viewDocumentInterface)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_success (call $XmlDocumentHelper__s_toString_1__hU (call $jm_getDoc_0 (local.get $l_viewDocumentInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_outputStr (call $jm_translate_1__hS (call $StoreTransformer__new_2 (local.get $l_abeClientInformation) (call $TransformInfoHttpSearch__new_1 (local.get $l_searchRequest))) (local.get $l_success)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (local.get $l_outputStr))
        )
        (else
          (return (call $InventorySearchProductUtil__uget_ITEM_NOT_FOUND (local.get $this)))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRODUCTSEARCHLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InventorySearchProductUtil__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $InventorySearchProductUtil__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getProduct")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Failed to getProduct")))))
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

