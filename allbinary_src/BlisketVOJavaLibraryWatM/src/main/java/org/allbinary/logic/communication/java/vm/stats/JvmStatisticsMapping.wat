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
;; jpackage org.allbinary.logic.communication.java.vm.stats
;; jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
(global $JvmStatisticsMapping__sinit (mut i64) (i64.const 0))
(func $JvmStatisticsMapping__clinit (result i64)
  (if (i64.ne (global.get $JvmStatisticsMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $JvmStatisticsMapping__sinit (i64.const 1))
  (drop (call $JvmStatistics__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsMapping__init_0 (param $this i64) (result i64)
  (drop (call $JvmStatistics__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JvmStatisticsMapping__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsMapping__new_0 (result i64)
  (local $this i64)
  (drop (call $JvmStatisticsMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_JvmStatisticsMapping) (global.get $jsize_JvmStatisticsMapping)))
  (drop (call $JvmStatisticsMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $JvmStatisticsMapping__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_FREE_MEMORY_BYTES) (call $jm_getFreeMemoryBytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES) (call $jm_getFreeMemoryKilobytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES) (call $jm_getFreeMemoryMegabytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_MAX_MEMORY_BYTES) (call $jm_getMaxMemoryBytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES) (call $jm_getMaxMemoryKilobytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES) (call $jm_getMaxMemoryMegabytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_NUMBER_OF_THREADS) (call $jm_getNumberOfThreadsString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_TOTAL_MEMORY_BYTES) (call $jm_getTotalMemoryBytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES) (call $jm_getTotalMemoryKilobytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSU (local.get $l_hashMap) (call $JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES) (call $jm_getTotalMemoryMegabytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $JvmStatisticsData__sget_NAME))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsMapping__m_toVector_0 (param $this i64) (result i64)
  (local $l_vector i64)
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getFreeMemoryBytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getFreeMemoryKilobytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getFreeMemoryMegabytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getMaxMemoryBytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getMaxMemoryKilobytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getMaxMemoryMegabytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getNumberOfThreadsString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getTotalMemoryBytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getTotalMemoryKilobytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_getTotalMemoryMegabytesString_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_vector))
  (return (i64.const 0))
  (i64.const 0)
)

