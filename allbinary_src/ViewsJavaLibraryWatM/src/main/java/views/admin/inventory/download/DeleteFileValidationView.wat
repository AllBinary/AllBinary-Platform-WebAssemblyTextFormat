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
;; jpackage views.admin.inventory.download
;; jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
;; jfield DeleteFileValidationView downloadItemId
(global $DeleteFileValidationView__sinit (mut i64) (i64.const 0))
(func $DeleteFileValidationView__clinit (result i64)
  (if (i64.ne (global.get $DeleteFileValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DeleteFileValidationView__sinit (i64.const 1))
  (drop (call $DownloadableInventoryItemView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteFileValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteFileValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $DownloadableInventoryItemView__init_2 (local.get $this) (local.get $l_transformInfoInterface) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DeleteFileValidationView__initFields (local.get $this)))
  (drop (call $jm_getFormData_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteFileValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $DeleteFileValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_DeleteFileValidationView) (global.get $jsize_DeleteFileValidationView)))
  (drop (call $DeleteFileValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DeleteFileValidationView__m_getFormData_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $RequestParams__new_1 (call $DeleteFileValidationView__uget_request (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_hashMap) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Request Params Found")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $DeleteFileValidationView__uset_id (local.get $this) (call $jm_get_1__hS (local.get $l_hashMap) (call $jgetf_ID (call $DeleteFileValidationView__uget_basicItemData (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DeleteFileValidationView__uset_downloadItemId (local.get $this) (call $jm_get_1__hS (local.get $l_hashMap) (call $DownloadItemData__sget_ID))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteFileValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_inventoryEntity i64)
  (local $l_downloadItemsEntity i64)
  (local $l_vector i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $DeleteFileValidationView__uget_id (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jnot (call $jm_isNumber_1__hU (call $StringValidationUtil__s_getInstance_0) (call $DeleteFileValidationView__uget_id (local.get $this)))))))))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_inventoryEntity (call $jm_getInventoryEntityInstance_0 (call $InventoryEntityFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $DeleteFileValidationView__uset_itemInterface (local.get $this) (call $jm_getItem_1__hU (local.get $l_inventoryEntity) (call $DeleteFileValidationView__uget_id (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $DeleteFileValidationView__uget_itemInterface (local.get $this)) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_downloadItemsEntity (call $jm_getDownloadItemsEntityInstance_0 (call $DownloadItemsEntityFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_vector (call $jm_getForItem_2__hUS (local.get $l_downloadItemsEntity) (call $DeleteFileValidationView__uget_id (local.get $this)) (call $DeleteFileValidationView__uget_downloadItemId (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (call $jm_size_0 (local.get $l_vector)) (i64.const 1))))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
(func $DeleteFileValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteFileValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteFileValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_downloadItemsEntity i64)
  (local $l_vector i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $DeleteFileValidationView__uget_id (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jnot (call $jm_isNumber_1__hU (call $StringValidationUtil__s_getInstance_0) (call $DeleteFileValidationView__uget_id (local.get $this)))))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Id is not valid.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getItem_1__hU (call $jm_getInventoryEntityInstance_0 (call $InventoryEntityFactory__s_getInstance_0)) (call $DeleteFileValidationView__uget_id (local.get $this))) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Item does not exist.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_downloadItemsEntity (call $jm_getDownloadItemsEntityInstance_0 (call $DownloadItemsEntityFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_vector (call $jm_getForItem_2__hUS (local.get $l_downloadItemsEntity) (call $DeleteFileValidationView__uget_id (local.get $this)) (call $DeleteFileValidationView__uget_downloadItemId (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_size_0 (local.get $l_vector)) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "DownloadItem does not exist.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (local.get $l_vector)) (i64.const 1))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "To Many DownloadItems exist.<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (return (call $jr_str (jlit "Unkown Validation Error.<br />")))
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
(func $DeleteFileValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $DownloadableInventoryItemView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

