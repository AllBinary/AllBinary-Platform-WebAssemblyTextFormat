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
;; jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
(global $StoreThemeCategoryPathView__sinit (mut i64) (i64.const 0))
(func $StoreThemeCategoryPathView__clinit (result i64)
  (if (i64.ne (global.get $StoreThemeCategoryPathView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreThemeCategoryPathView__sinit (i64.const 1))
  (drop (call $CategoryView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryPathView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryPathView__init_1 (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (drop (call $CategoryView__init_1 (local.get $this) (local.get $l_categoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreThemeCategoryPathView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreThemeCategoryPathView__new_1 (param $p_categoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreThemeCategoryPathView__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreThemeCategoryPathView) (global.get $jsize_StoreThemeCategoryPathView)))
  (drop (call $StoreThemeCategoryPathView__init_1 (local.get $this) (local.get $p_categoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreThemeCategoryPathView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_storeThemeCategoryInterface i64)
  (local $l_themeArray i64)
  (local $l_size i64)
  (local $l_i i64)
  (local $jfirst_N68781 i32)
  (local $l_themeValidation i64)
  (local $l_domNodeInterface i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_node (call $CategoryView__m_toXmlNode_1__hO (local.get $this) (local.get $l_document)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeThemeCategoryInterface (call $jm_getCategoryInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_themeArray (call $jm_toArray_0 (call $jm_getThemes_0 (local.get $l_storeThemeCategoryInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_themeArray)))
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N68781 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68781))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68781 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_themeValidation (call $jr_aget (local.get $l_themeArray) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_domNodeInterface (call $ThemePropertiesView__new_1 (local.get $l_themeValidation)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_domNodeInterface) (local.get $l_document))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

