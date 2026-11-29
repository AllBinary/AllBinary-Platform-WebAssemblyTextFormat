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
;; jclass StoreFrontAdvertisementsStatisticsData extends Object
;; jfield StoreFrontAdvertisementsStatisticsData NAME
(global $StoreFrontAdvertisementsStatisticsData__sinit (mut i64) (i64.const 0))
(global $StoreFrontAdvertisementsStatisticsData__sv_instance (mut i64) (i64.const 0))
(func $StoreFrontAdvertisementsStatisticsData__sget_instance (result i64)
  (drop (call $StoreFrontAdvertisementsStatisticsData__clinit))
  (return (global.get $StoreFrontAdvertisementsStatisticsData__sv_instance))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatisticsData__sset_instance (param $v i64) (result i64)
  (drop (call $StoreFrontAdvertisementsStatisticsData__clinit))
  (global.set $StoreFrontAdvertisementsStatisticsData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatisticsData__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontAdvertisementsStatisticsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontAdvertisementsStatisticsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreFrontAdvertisementsStatisticsData__sv_instance (call $StoreFrontAdvertisementsStatisticsData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatisticsData__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontAdvertisementsStatisticsData__uset_NAME (local.get $this) (call $jr_str (jlit "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatisticsData__s_getInstance_0 (result i64)
  (drop (call $StoreFrontAdvertisementsStatisticsData__clinit))
  (return (call $StoreFrontAdvertisementsStatisticsData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatisticsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontAdvertisementsStatisticsData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontAdvertisementsStatisticsData__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontAdvertisementsStatisticsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontAdvertisementsStatisticsData) (global.get $jsize_StoreFrontAdvertisementsStatisticsData)))
  (drop (call $StoreFrontAdvertisementsStatisticsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

