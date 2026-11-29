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
;; jpackage org.allbinary.business.context.modules.storefront.statistics
;; jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
;; jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
(global $RealTimeStoreFrontStatistics__sinit (mut i64) (i64.const 0))
(func $RealTimeStoreFrontStatistics__clinit (result i64)
  (if (i64.ne (global.get $RealTimeStoreFrontStatistics__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RealTimeStoreFrontStatistics__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatistics__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatistics__init_1 (param $this i64) (param $p_storeFrontInterface i64) (result i64)
  (local $l_storeFrontInterface i64)
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RealTimeStoreFrontStatistics__initFields (local.get $this)))
  (drop (call $RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface (local.get $this) (call $StoreFrontAdvertisementsStatistics__new_1 (local.get $l_storeFrontInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface (local.get $this) (call $StoreFrontUsersStatistics__new_1 (local.get $l_storeFrontInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface (local.get $this) (call $StoreFrontInventoryStatistics__new_1 (local.get $l_storeFrontInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface (local.get $this) (call $StoreFrontOrdersHistoryStatistics__new_1 (local.get $l_storeFrontInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatistics__new_1 (param $p_storeFrontInterface i64) (result i64)
  (local $this i64)
  (drop (call $RealTimeStoreFrontStatistics__clinit))
  (local.set $this (call $jnew (global.get $jcid_RealTimeStoreFrontStatistics) (global.get $jsize_RealTimeStoreFrontStatistics)))
  (drop (call $RealTimeStoreFrontStatistics__init_1 (local.get $this) (local.get $p_storeFrontInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatistics__m_getAdvertisements_0 (param $this i64) (result i64)
  (return (call $RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatistics__m_getUsers_0 (param $this i64) (result i64)
  (return (call $RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatistics__m_getInventory_0 (param $this i64) (result i64)
  (return (call $RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatistics__m_getOrders_0 (param $this i64) (result i64)
  (return (call $RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

