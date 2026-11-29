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
;; jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
;; jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
(global $StoreFrontInventoryStatisticsView__sinit (mut i64) (i64.const 0))
(func $StoreFrontInventoryStatisticsView__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontInventoryStatisticsView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontInventoryStatisticsView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsView__init_1 (param $this i64) (param $p_storeFrontInventoryStatisticsInterface i64) (result i64)
  (local $l_storeFrontInventoryStatisticsInterface i64)
  (local.set $l_storeFrontInventoryStatisticsInterface (local.get $p_storeFrontInventoryStatisticsInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontInventoryStatisticsView__initFields (local.get $this)))
  (drop (call $StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface (local.get $this) (local.get $l_storeFrontInventoryStatisticsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsView__new_1 (param $p_storeFrontInventoryStatisticsInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreFrontInventoryStatisticsView__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontInventoryStatisticsView) (global.get $jsize_StoreFrontInventoryStatisticsView)))
  (drop (call $StoreFrontInventoryStatisticsView__init_1 (local.get $this) (local.get $p_storeFrontInventoryStatisticsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSO (local.get $l_document) (call $jgetf_NAME (call $StoreFrontInventoryStatisticsData__s_getInstance_0)) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

