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
;; jpackage org.allbinary.business.context.modules.storefront.statistics.users
;; jclass StoreFrontUsersStatisticsData extends Object
;; jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
(global $StoreFrontUsersStatisticsData__sinit (mut i64) (i64.const 0))
(global $StoreFrontUsersStatisticsData__sv_instance (mut i64) (i64.const 0))
(func $StoreFrontUsersStatisticsData__sget_instance (result i64)
  (drop (call $StoreFrontUsersStatisticsData__clinit))
  (return (global.get $StoreFrontUsersStatisticsData__sv_instance))
  (i64.const 0)
)
(func $StoreFrontUsersStatisticsData__sset_instance (param $v i64) (result i64)
  (drop (call $StoreFrontUsersStatisticsData__clinit))
  (global.set $StoreFrontUsersStatisticsData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreFrontUsersStatisticsData__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontUsersStatisticsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontUsersStatisticsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreFrontUsersStatisticsData__sv_instance (call $StoreFrontUsersStatisticsData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontUsersStatisticsData__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontUsersStatisticsData__uset_NAME (local.get $this) (call $jr_str (jlit "STOREFRONT_USERS_STATISTICS_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS (local.get $this) (call $jr_str (jlit "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontUsersStatisticsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontUsersStatisticsData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontUsersStatisticsData__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontUsersStatisticsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontUsersStatisticsData) (global.get $jsize_StoreFrontUsersStatisticsData)))
  (drop (call $StoreFrontUsersStatisticsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontUsersStatisticsData__s_getInstance_0 (result i64)
  (drop (call $StoreFrontUsersStatisticsData__clinit))
  (return (call $StoreFrontUsersStatisticsData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

