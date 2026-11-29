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
;; jclass InventoryColumnUtil extends Object
;; jfield InventoryColumnUtil logUtil basicItemData
(global $InventoryColumnUtil__sinit (mut i64) (i64.const 0))
(global $InventoryColumnUtil__sv_instance (mut i64) (i64.const 0))
(func $InventoryColumnUtil__sget_instance (result i64)
  (drop (call $InventoryColumnUtil__clinit))
  (return (global.get $InventoryColumnUtil__sv_instance))
  (i64.const 0)
)
(func $InventoryColumnUtil__sset_instance (param $v i64) (result i64)
  (drop (call $InventoryColumnUtil__clinit))
  (global.set $InventoryColumnUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InventoryColumnUtil__clinit (result i64)
  (if (i64.ne (global.get $InventoryColumnUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryColumnUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InventoryColumnUtil__sv_instance (call $InventoryColumnUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryColumnUtil__initFields (param $this i64) (result i64)
  (drop (call $InventoryColumnUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryColumnUtil__uset_basicItemData (local.get $this) (call $BasicItemData__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryColumnUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InventoryColumnUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $InventoryColumnUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $InventoryColumnUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventoryColumnUtil) (global.get $jsize_InventoryColumnUtil)))
  (drop (call $InventoryColumnUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InventoryColumnUtil__s_getInstance_0 (result i64)
  (drop (call $InventoryColumnUtil__clinit))
  (return (call $InventoryColumnUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryColumnUtil__m_getColumnWhereLike_3__pOSS (param $this i64) (param $p_inventoryEntity i64) (param $p_category i64) (param $p_column i64) (result i64)
  (local $l_inventoryEntity i64)
  (local $l_category i64)
  (local $l_column i64)
  (local $l_keywords i64)
  (local $l_vectorOfHashMaps i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71716 i32)
  (local $l_hashMap i64)
  (local $l_categoryName i64)
  (local.set $l_inventoryEntity (local.get $p_inventoryEntity))
  (local.set $l_category (local.get $p_category))
  (local.set $l_column (local.get $p_column))
  (drop (call $jm_putF_3__hSOS (call $InventoryColumnUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Start Category: ")) (local.get $l_category)) (local.get $this) (call $jr_str (jlit "getKeywords"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_keywords (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_vectorOfHashMaps (call $jm_getAllRows_0 (local.get $l_inventoryEntity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_vectorOfHashMaps)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71716 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71716))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71716 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_hashMap (call $jm_get_1__hI (local.get $l_vectorOfHashMaps) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_categoryName (call $jm_get_1__hS (local.get $l_hashMap) (call $jgetf_CATEGORY (call $InventoryColumnUtil__uget_basicItemData (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_categoryName)))) (then (call $jt (call $jm_startsWith_1__hS (local.get $l_categoryName) (local.get $l_category)))) (else (i32.const 0)))))
        (then
          (drop (call $jm_add_1__hU (local.get $l_keywords) (call $jm_get_1__hS (local.get $l_hashMap) (local.get $l_column))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_keywords))
  (return (i64.const 0))
  (i64.const 0)
)

