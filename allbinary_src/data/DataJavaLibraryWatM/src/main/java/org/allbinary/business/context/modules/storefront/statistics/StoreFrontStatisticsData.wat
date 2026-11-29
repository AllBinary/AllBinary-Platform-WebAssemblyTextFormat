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
;; jclass StoreFrontStatisticsData extends Object
;; jfield StoreFrontStatisticsData NAME
(global $StoreFrontStatisticsData__sinit (mut i64) (i64.const 0))
(global $StoreFrontStatisticsData__sv_instance (mut i64) (i64.const 0))
(func $StoreFrontStatisticsData__sget_instance (result i64)
  (drop (call $StoreFrontStatisticsData__clinit))
  (return (global.get $StoreFrontStatisticsData__sv_instance))
  (i64.const 0)
)
(func $StoreFrontStatisticsData__sset_instance (param $v i64) (result i64)
  (drop (call $StoreFrontStatisticsData__clinit))
  (global.set $StoreFrontStatisticsData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreFrontStatisticsData__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontStatisticsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontStatisticsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreFrontStatisticsData__sv_instance (call $StoreFrontStatisticsData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontStatisticsData__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontStatisticsData__uset_NAME (local.get $this) (call $jr_str (jlit "STOREFRONT_STATISTICS_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontStatisticsData__s_getInstance_0 (result i64)
  (drop (call $StoreFrontStatisticsData__clinit))
  (return (call $StoreFrontStatisticsData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontStatisticsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontStatisticsData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontStatisticsData__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontStatisticsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontStatisticsData) (global.get $jsize_StoreFrontStatisticsData)))
  (drop (call $StoreFrontStatisticsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

