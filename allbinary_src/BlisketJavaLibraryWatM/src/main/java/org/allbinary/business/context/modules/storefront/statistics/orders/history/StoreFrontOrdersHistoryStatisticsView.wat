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
;; jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
;; jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
(global $StoreFrontOrdersHistoryStatisticsView__sinit (mut i64) (i64.const 0))
(func $StoreFrontOrdersHistoryStatisticsView__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontOrdersHistoryStatisticsView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontOrdersHistoryStatisticsView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsView__init_1 (param $this i64) (param $p_storeFrontOrdersHistoryStatisticsInterface i64) (result i64)
  (local $l_storeFrontOrdersHistoryStatisticsInterface i64)
  (local.set $l_storeFrontOrdersHistoryStatisticsInterface (local.get $p_storeFrontOrdersHistoryStatisticsInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontOrdersHistoryStatisticsView__initFields (local.get $this)))
  (drop (call $StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface (local.get $this) (local.get $l_storeFrontOrdersHistoryStatisticsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsView__new_1 (param $p_storeFrontOrdersHistoryStatisticsInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreFrontOrdersHistoryStatisticsView__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontOrdersHistoryStatisticsView) (global.get $jsize_StoreFrontOrdersHistoryStatisticsView)))
  (drop (call $StoreFrontOrdersHistoryStatisticsView__init_1 (local.get $this) (local.get $p_storeFrontOrdersHistoryStatisticsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSO (local.get $l_document) (call $jgetf_NAME (call $StoreFrontOrdersHistoryStatisticsData__s_getInstance_0)) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

