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
;; jclass DownloadItemsRequestHelper extends ModifyTable
;; jfield DownloadItemsRequestHelper logUtil downloadableItem
(global $DownloadItemsRequestHelper__sinit (mut i64) (i64.const 0))
(func $DownloadItemsRequestHelper__clinit (result i64)
  (if (i64.ne (global.get $DownloadItemsRequestHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DownloadItemsRequestHelper__sinit (i64.const 1))
  (drop (call $ModifyTable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownloadItemsRequestHelper__initFields (param $this i64) (result i64)
  (drop (call $DownloadItemsRequestHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownloadItemsRequestHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_inventoryTag i64)
  (local $l_inventoryItemViewParentTagHelper i64)
  (local $l_downloadableInventoryItemView i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $ModifyTable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DownloadItemsRequestHelper__initFields (local.get $this)))
  (local.set $l_inventoryTag (call $jm_get_1__hS (local.get $l_hashMap) (call $AbTagData__sget_PARENT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inventoryItemViewParentTagHelper (call $InventoryItemViewParentTagHelper__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_downloadableInventoryItemView (call $jm_getDownloadableInventoryItemView_1__hO (local.get $l_inventoryItemViewParentTagHelper) (local.get $l_inventoryTag)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DownloadItemsRequestHelper__uset_downloadableItem (local.get $this) (call $jm_getDownloadableItem_0 (local.get $l_downloadableInventoryItemView))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownloadItemsRequestHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $DownloadItemsRequestHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_DownloadItemsRequestHelper) (global.get $jsize_DownloadItemsRequestHelper)))
  (drop (call $DownloadItemsRequestHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DownloadItemsRequestHelper__m_insert_0 (param $this i64) (result i64)
  (local $l_vector i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_vector (call $jm_toVector_0 (call $DownloadItemsRequestHelper__uget_downloadableItem (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_insert_1__hO (call $jm_getDownloadItemsEntityInstance_0 (call $DownloadItemsEntityFactory__s_getInstance_0)) (local.get $l_vector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_success (call $jr_concat (call $jr_concat (call $jr_str (jlit "Successfully inserted ")) (call $jm_getId_0 (call $DownloadItemsRequestHelper__uget_downloadableItem (local.get $this)))) (call $jr_str (jlit " into downloaditems table"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $DownloadItemsRequestHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "insert()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_concat (call $jr_concat (call $jr_str (jlit "Failed to insert ")) (call $jm_getId_0 (call $DownloadItemsRequestHelper__uget_downloadableItem (local.get $this)))) (call $jr_str (jlit " into downloaditems table"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $DownloadItemsRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $DownloadItemsRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "inserts()")) (local.get $l_e)))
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
(func $DownloadItemsRequestHelper__m_delete_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (drop (call $jm_delete_1__hS (call $jm_getDownloadItemsEntityInstance_0 (call $DownloadItemsEntityFactory__s_getInstance_0)) (call $jm_getId_0 (call $DownloadItemsRequestHelper__uget_downloadableItem (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_success (call $jr_str (jlit "Successfully deleted")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $DownloadItemsRequestHelper__uget_logUtil (local.get $this)) (local.get $l_success) (local.get $this) (call $jr_str (jlit "delete()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to delete")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $DownloadItemsRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $DownloadItemsRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "delete()")) (local.get $l_e)))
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
(func $DownloadItemsRequestHelper__m_update_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_values i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (local.set $l_success (call $jr_str (jlit "Update Successful")))
      (local.set $l_values (call $jm_toHashMap_0 (call $DownloadItemsRequestHelper__uget_downloadableItem (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_update_1__hO (call $jm_getDownloadItemsEntityInstance_0 (call $DownloadItemsEntityFactory__s_getInstance_0)) (local.get $l_values)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGS (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $DownloadItemsRequestHelper__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jm_getId_0 (call $DownloadItemsRequestHelper__uget_downloadableItem (local.get $this))) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))) (local.get $l_success)) (local.get $this) (call $jr_str (jlit "update()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_success))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_concat (call $jr_str (jlit "Failed to update: ")) (call $jm_getId_0 (call $DownloadItemsRequestHelper__uget_downloadableItem (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $DownloadItemsRequestHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $DownloadItemsRequestHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "update()")) (local.get $l_e)))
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

