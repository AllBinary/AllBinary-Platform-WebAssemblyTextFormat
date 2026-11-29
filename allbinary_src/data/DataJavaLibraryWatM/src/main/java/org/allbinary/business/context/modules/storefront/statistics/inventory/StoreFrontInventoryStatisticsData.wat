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
;; jclass StoreFrontInventoryStatisticsData extends Object
;; jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
(global $StoreFrontInventoryStatisticsData__sinit (mut i64) (i64.const 0))
(global $StoreFrontInventoryStatisticsData__sv_instance (mut i64) (i64.const 0))
(func $StoreFrontInventoryStatisticsData__sget_instance (result i64)
  (drop (call $StoreFrontInventoryStatisticsData__clinit))
  (return (global.get $StoreFrontInventoryStatisticsData__sv_instance))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsData__sset_instance (param $v i64) (result i64)
  (drop (call $StoreFrontInventoryStatisticsData__clinit))
  (global.set $StoreFrontInventoryStatisticsData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsData__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontInventoryStatisticsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontInventoryStatisticsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreFrontInventoryStatisticsData__sv_instance (call $StoreFrontInventoryStatisticsData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsData__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontInventoryStatisticsData__uset_NAME (local.get $this) (call $jr_str (jlit "STOREFRONT_INVENTORY_STATISTICS_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS (local.get $this) (call $jr_str (jlit "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontInventoryStatisticsData__uset_TOTALVALUE (local.get $this) (call $jr_str (jlit "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsData__s_getInstance_0 (result i64)
  (drop (call $StoreFrontInventoryStatisticsData__clinit))
  (return (call $StoreFrontInventoryStatisticsData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontInventoryStatisticsData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsData__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontInventoryStatisticsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontInventoryStatisticsData) (global.get $jsize_StoreFrontInventoryStatisticsData)))
  (drop (call $StoreFrontInventoryStatisticsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

