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
;; jpackage org.allbinary.business.category.store.theme
;; jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
(global $StoreThemeCategoryValidationView__sinit (mut i64) (i64.const 0))
(func $StoreThemeCategoryValidationView__clinit (result i64)
  (if (i64.ne (global.get $StoreThemeCategoryValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreThemeCategoryValidationView__sinit (i64.const 1))
  (drop (call $StoreThemeCategoryView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryValidationView__init_1 (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (drop (call $StoreThemeCategoryView__init_1 (local.get $this) (local.get $l_categoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreThemeCategoryValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryValidationView__new_1 (param $p_categoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreThemeCategoryValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreThemeCategoryValidationView) (global.get $jsize_StoreThemeCategoryValidationView)))
  (drop (call $StoreThemeCategoryValidationView__init_1 (local.get $this) (local.get $p_categoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreThemeCategoryValidationView__m_isValid_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "Error")))
  (return (i64.const 0))
  (i64.const 0)
)

