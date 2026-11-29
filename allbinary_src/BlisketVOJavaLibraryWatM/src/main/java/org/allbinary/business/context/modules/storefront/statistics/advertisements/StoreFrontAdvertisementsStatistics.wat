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
;; jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
;; jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
(global $StoreFrontAdvertisementsStatistics__sinit (mut i64) (i64.const 0))
(func $StoreFrontAdvertisementsStatistics__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontAdvertisementsStatistics__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontAdvertisementsStatistics__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatistics__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatistics__init_1 (param $this i64) (param $p_storeFrontInterface i64) (result i64)
  (local $l_storeFrontInterface i64)
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontAdvertisementsStatistics__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatistics__new_1 (param $p_storeFrontInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreFrontAdvertisementsStatistics__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontAdvertisementsStatistics) (global.get $jsize_StoreFrontAdvertisementsStatistics)))
  (drop (call $StoreFrontAdvertisementsStatistics__init_1 (local.get $this) (local.get $p_storeFrontInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatistics__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatistics__m_toVector_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatistics__m_getKey_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

