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
;; jclass AutoSearchValidationInventoryView extends InventorySearch
(global $AutoSearchValidationInventoryView__sinit (mut i64) (i64.const 0))
(func $AutoSearchValidationInventoryView__clinit (result i64)
  (if (i64.ne (global.get $AutoSearchValidationInventoryView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AutoSearchValidationInventoryView__sinit (i64.const 1))
  (drop (call $InventorySearch__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AutoSearchValidationInventoryView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AutoSearchValidationInventoryView__init_1 (param $this i64) (param $p_searchRequest i64) (result i64)
  (local $l_searchRequest i64)
  (local.set $l_searchRequest (local.get $p_searchRequest))
  (drop (call $InventorySearch__init_1 (local.get $this) (local.get $l_searchRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AutoSearchValidationInventoryView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AutoSearchValidationInventoryView__new_1 (param $p_searchRequest i64) (result i64)
  (local $this i64)
  (drop (call $AutoSearchValidationInventoryView__clinit))
  (local.set $this (call $jnew (global.get $jcid_AutoSearchValidationInventoryView) (global.get $jsize_AutoSearchValidationInventoryView)))
  (drop (call $AutoSearchValidationInventoryView__init_1 (local.get $this) (local.get $p_searchRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AutoSearchValidationInventoryView__m_isValid_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AutoSearchValidationInventoryView__m_validationInfo_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

