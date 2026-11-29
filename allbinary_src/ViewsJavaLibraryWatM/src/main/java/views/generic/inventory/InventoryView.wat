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
;; jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
;; jfield InventoryView logUtil
(global $InventoryView__sinit (mut i64) (i64.const 0))
(func $InventoryView__clinit (result i64)
  (if (i64.ne (global.get $InventoryView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryView__initFields (param $this i64) (result i64)
  (drop (call $InventoryView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $InventoryView__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventoryView) (global.get $jsize_InventoryView)))
  (drop (call $InventoryView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InventoryView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_inventoryEntityInterface i64)
  (local $l_inventoryNode i64)
  (local $l_itemVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N75994 i32)
  (local $l_itemInterface i64)
  (local $l_node i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $InventoryView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Starting")) (local.get $this) (call $jr_str (jlit "toXmlNode"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_inventoryEntityInterface (call $jm_getInventoryEntityInstance_0 (call $InventoryEntityFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_inventoryNode (call $jm_createElement_1__hS (local.get $l_document) (call $InventoryData__sget_INVENTORY)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_itemVector (call $jm_getItems_1__hU (local.get $l_inventoryEntityInterface) (call $StoreFrontFactory__s_getInstance_1__hS (call $jm_getStoreName_0 (call $jm_getTransformInfoInterface_0 (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_inventoryNode) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (call $jm_toString_0 (call $Integer__new_1 (call $jm_size_0 (local.get $l_itemVector)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_itemVector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N75994 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N75994))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N75994 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_itemInterface (call $jm_get_1__hI (local.get $l_itemVector) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_itemInterface) (i64.const 0))))
            (then
              (local.set $l_node (call $jm_toXmlNode_1__hO (call $BasicItemView__new_2 (local.get $l_itemInterface) (call $BasicArrayListD__new_0)) (local.get $l_document)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (drop (call $jm_appendChild_1__hO (local.get $l_inventoryNode) (local.get $l_node)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
            (else
              (drop (call $jm_putF_3__hSOS (call $InventoryView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Inventory")) (local.get $this) (call $jr_str (jlit "toXmlNode"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_inventoryNode))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InventoryView__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $InventoryView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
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
(func $InventoryView__m_addDomNodeInterfaces_0 (param $this i64) (result i64)
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryView__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (drop (call $jm_addDomNodeInterfaces_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $HttpStoreComponentView__m_view_0 (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to view Inventory")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InventoryView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InventoryView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (local.get $l_error))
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

