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
;; jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
;; jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
;; jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
(global $StoreFrontInventoryStatistics__sinit (mut i64) (i64.const 0))
(func $StoreFrontInventoryStatistics__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontInventoryStatistics__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontInventoryStatistics__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__init_1 (param $this i64) (param $p_storeFrontInterface i64) (result i64)
  (local $l_storeFrontInterface i64)
  (local $l_inventoryEntityInterface i64)
  (local $l_itemVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69906 i32)
  (local $l_itemInterface i64)
  (local $l_numberInStock i64)
  (local $l_itemPriceMoney i64)
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontInventoryStatistics__initFields (local.get $this)))
  (drop (call $StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney (local.get $this) (call $Money__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inventoryEntityInterface (call $jm_getInventoryEntityInstance_0 (call $InventoryEntityFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_itemVector (call $jm_getItems_1__hO (local.get $l_inventoryEntityInterface) (local.get $l_storeFrontInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_itemVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69906 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69906))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69906 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_itemInterface (call $jm_get_1__hI (local.get $l_itemVector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_numberInStock (call $jm_intValue_0 (call $Integer__s_valueOf_1__hU (call $jm_getNumber_0 (local.get $l_itemInterface)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $StoreFrontInventoryStatistics__uset_totalNumberOfItems (local.get $this) (call $jladd (call $StoreFrontInventoryStatistics__uget_totalNumberOfItems (local.get $this)) (local.get $l_numberInStock))))
      (local.set $l_itemPriceMoney (call $jm_getPrice_0 (local.get $l_itemInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_multiply_1__hI (local.get $l_itemPriceMoney) (local.get $l_numberInStock)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (call $StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney (local.get $this)) (call $jm_toString_0 (local.get $l_itemPriceMoney))))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__new_1 (param $p_storeFrontInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreFrontInventoryStatistics__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontInventoryStatistics) (global.get $jsize_StoreFrontInventoryStatistics)))
  (drop (call $StoreFrontInventoryStatistics__init_1 (local.get $this) (local.get $p_storeFrontInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__m_getNumber_0 (param $this i64) (result i64)
  (return (call $Long__new_1 (call $StoreFrontInventoryStatistics__uget_totalNumberOfItems (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__m_getTotal_0 (param $this i64) (result i64)
  (return (call $StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_NUMBEROFITEMS (call $StoreFrontInventoryStatisticsData__s_getInstance_0)) (call $jm_toString_0 (call $jm_getNumber_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_TOTALVALUE (call $StoreFrontInventoryStatisticsData__s_getInstance_0)) (call $jm_toString_0 (call $jm_getTotal_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__m_toVector_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatistics__m_getKey_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

