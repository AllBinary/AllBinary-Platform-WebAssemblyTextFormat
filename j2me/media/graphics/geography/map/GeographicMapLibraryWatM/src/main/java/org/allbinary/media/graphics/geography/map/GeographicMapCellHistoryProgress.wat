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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
;; jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
(global $GeographicMapCellHistoryProgress__sinit (mut i64) (i64.const 0))
(func $GeographicMapCellHistoryProgress__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellHistoryProgress__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellHistoryProgress__sinit (i64.const 1))
  (drop (call $GeographicMapCellHistoryProgressBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgress__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellHistoryProgress__uset_totalVisitedArray (local.get $this) (call $jgetf_NULL_INT_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray (local.get $this) (call $GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgress__init_1 (param $this i64) (param $p_geographicMapCellHistoryArray i64) (result i64)
  (local $l_geographicMapCellHistoryArray i64)
  (local.set $l_geographicMapCellHistoryArray (local.get $p_geographicMapCellHistoryArray))
  (drop (call $GeographicMapCellHistoryProgressBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellHistoryProgress__initFields (local.get $this)))
  (drop (call $GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray (local.get $this) (local.get $l_geographicMapCellHistoryArray)))
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgress__new_1 (param $p_geographicMapCellHistoryArray i64) (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellHistoryProgress__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellHistoryProgress) (global.get $jsize_GeographicMapCellHistoryProgress)))
  (drop (call $GeographicMapCellHistoryProgress__init_1 (local.get $this) (local.get $p_geographicMapCellHistoryArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgress__m_init_0 (param $this i64) (result i64)
  (drop (call $GeographicMapCellHistoryProgress__uset_totalVisitedArray (local.get $this) (call $jr_newArray (call $jr_alen (call $GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgress__m_isAnyProgress_0 (param $this i64) (result i64)
  (local $l_isProgressing i64)
  (local $l_size i64)
  (local $l_currentTotalVisited i64)
  (local $l_totalVisited i64)
  (local $l_index i64)
  (local $jfirst_N67496 i32)
  (local.set $l_isProgressing (i64.const 0))
  (local.set $l_size (call $jr_alen (call $GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (local.get $this))))
  (local.set $l_currentTotalVisited (i64.const 0))
  (local.set $l_totalVisited (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67496 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67496))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67496 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_totalVisited (call $jm_getTotalVisited_0 (call $jr_aget (call $GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (local.get $this)) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_currentTotalVisited (call $jr_aget (call $GeographicMapCellHistoryProgress__uget_totalVisitedArray (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_currentTotalVisited) (local.get $l_totalVisited))))
        (then
          (local.set $l_isProgressing (i64.const 1))
          (drop (call $jr_aset (call $GeographicMapCellHistoryProgress__uget_totalVisitedArray (local.get $this)) (local.get $l_index) (local.get $l_totalVisited)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_isProgressing))
  (return (i64.const 0))
  (i64.const 0)
)

