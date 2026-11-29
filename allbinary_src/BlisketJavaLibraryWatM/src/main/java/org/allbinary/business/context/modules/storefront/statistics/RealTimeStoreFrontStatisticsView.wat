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
;; jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
;; jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
(global $RealTimeStoreFrontStatisticsView__sinit (mut i64) (i64.const 0))
(func $RealTimeStoreFrontStatisticsView__clinit (result i64)
  (if (i64.ne (global.get $RealTimeStoreFrontStatisticsView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RealTimeStoreFrontStatisticsView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatisticsView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatisticsView__init_2 (param $this i64) (param $p_storeFrontStatisticsInterface i64) (param $p_userRole i64) (result i64)
  (local $l_storeFrontStatisticsInterface i64)
  (local $l_userRole i64)
  (local.set $l_storeFrontStatisticsInterface (local.get $p_storeFrontStatisticsInterface))
  (local.set $l_userRole (local.get $p_userRole))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RealTimeStoreFrontStatisticsView__initFields (local.get $this)))
  (drop (call $RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface (local.get $this) (local.get $l_storeFrontStatisticsInterface)))
  (drop (call $RealTimeStoreFrontStatisticsView__uset_userRole (local.get $this) (local.get $l_userRole)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatisticsView__new_2 (param $p_storeFrontStatisticsInterface i64) (param $p_userRole i64) (result i64)
  (local $this i64)
  (drop (call $RealTimeStoreFrontStatisticsView__clinit))
  (local.set $this (call $jnew (global.get $jcid_RealTimeStoreFrontStatisticsView) (global.get $jsize_RealTimeStoreFrontStatisticsView)))
  (drop (call $RealTimeStoreFrontStatisticsView__init_2 (local.get $this) (local.get $p_storeFrontStatisticsInterface) (local.get $p_userRole)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_storeFrontAdvertisementsStatisticsInterface i64)
  (local $l_storeFrontAdvertisementsStatisticsDomNodeInterface i64)
  (local $l_storeFrontInventoryStatisticsInterface i64)
  (local $l_storeFrontInventoryStatisticsDomNodeInterface i64)
  (local $l_storeFrontOrdersHistoryStatisticsInterface i64)
  (local $l_storeFrontOrdersHistoryStatisticsDomNodeInterface i64)
  (local $l_storeFrontUsersStatisticsInterface i64)
  (local $l_storeFrontUsersStatisticsDomNodeInterface i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $jgetf_NAME (call $StoreFrontStatisticsData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontAdvertisementsStatisticsInterface (call $jm_getAdvertisements_0 (call $RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontAdvertisementsStatisticsDomNodeInterface (call $StoreFrontAdvertisementsStatisticsView__new_1 (local.get $l_storeFrontAdvertisementsStatisticsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_storeFrontAdvertisementsStatisticsDomNodeInterface) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontInventoryStatisticsInterface (call $jm_getInventory_0 (call $RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontInventoryStatisticsDomNodeInterface (call $StoreFrontInventoryStatisticsView__new_1 (local.get $l_storeFrontInventoryStatisticsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_storeFrontInventoryStatisticsDomNodeInterface) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontOrdersHistoryStatisticsInterface (call $jm_getOrders_0 (call $RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontOrdersHistoryStatisticsDomNodeInterface (call $StoreFrontOrdersHistoryStatisticsView__new_1 (local.get $l_storeFrontOrdersHistoryStatisticsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_storeFrontOrdersHistoryStatisticsDomNodeInterface) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $RealTimeStoreFrontStatisticsView__uget_userRole (local.get $this)) (call $jgetf_ADMINISTRATOR (call $UserRoleFactory__s_getInstance_0)))))
    (then
      (local.set $l_storeFrontUsersStatisticsInterface (call $jm_getUsers_0 (call $RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_storeFrontUsersStatisticsDomNodeInterface (call $StoreFrontUsersStatisticsView__new_1 (local.get $l_storeFrontUsersStatisticsInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_storeFrontUsersStatisticsDomNodeInterface) (local.get $l_document))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

