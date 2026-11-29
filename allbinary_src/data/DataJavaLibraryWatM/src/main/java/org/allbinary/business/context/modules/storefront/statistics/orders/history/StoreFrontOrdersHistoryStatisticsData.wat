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
;; jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
;; jclass StoreFrontOrdersHistoryStatisticsData extends Object
;; jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
(global $StoreFrontOrdersHistoryStatisticsData__sinit (mut i64) (i64.const 0))
(global $StoreFrontOrdersHistoryStatisticsData__sv_instance (mut i64) (i64.const 0))
(func $StoreFrontOrdersHistoryStatisticsData__sget_instance (result i64)
  (drop (call $StoreFrontOrdersHistoryStatisticsData__clinit))
  (return (global.get $StoreFrontOrdersHistoryStatisticsData__sv_instance))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsData__sset_instance (param $v i64) (result i64)
  (drop (call $StoreFrontOrdersHistoryStatisticsData__clinit))
  (global.set $StoreFrontOrdersHistoryStatisticsData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsData__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontOrdersHistoryStatisticsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontOrdersHistoryStatisticsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreFrontOrdersHistoryStatisticsData__sv_instance (call $StoreFrontOrdersHistoryStatisticsData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsData__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontOrdersHistoryStatisticsData__uset_NAME (local.get $this) (call $jr_str (jlit "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS (local.get $this) (call $jr_str (jlit "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL (local.get $this) (call $jr_str (jlit "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST (local.get $this) (call $jr_str (jlit "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontOrdersHistoryStatisticsData__uset_TAXES (local.get $this) (call $jr_str (jlit "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontOrdersHistoryStatisticsData__uset_TOTAL (local.get $this) (call $jr_str (jlit "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 (result i64)
  (drop (call $StoreFrontOrdersHistoryStatisticsData__clinit))
  (return (call $StoreFrontOrdersHistoryStatisticsData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontOrdersHistoryStatisticsData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsData__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontOrdersHistoryStatisticsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontOrdersHistoryStatisticsData) (global.get $jsize_StoreFrontOrdersHistoryStatisticsData)))
  (drop (call $StoreFrontOrdersHistoryStatisticsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

