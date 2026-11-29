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
;; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
;; jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
;; jfield DynamicRaceTracksPathPrinter logUtil
(global $DynamicRaceTracksPathPrinter__sinit (mut i64) (i64.const 0))
(func $DynamicRaceTracksPathPrinter__clinit (result i64)
  (if (i64.ne (global.get $DynamicRaceTracksPathPrinter__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DynamicRaceTracksPathPrinter__sinit (i64.const 1))
  (drop (call $RaceTracksPathPrinter__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DynamicRaceTracksPathPrinter__initFields (param $this i64) (result i64)
  (drop (call $DynamicRaceTracksPathPrinter__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DynamicRaceTracksPathPrinter__init_0 (param $this i64) (result i64)
  (drop (call $RaceTracksPathPrinter__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DynamicRaceTracksPathPrinter__initFields (local.get $this)))
  (i64.const 0)
)
(func $DynamicRaceTracksPathPrinter__new_0 (result i64)
  (local $this i64)
  (drop (call $DynamicRaceTracksPathPrinter__clinit))
  (local.set $this (call $jnew (global.get $jcid_DynamicRaceTracksPathPrinter) (global.get $jsize_DynamicRaceTracksPathPrinter)))
  (drop (call $DynamicRaceTracksPathPrinter__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI (param $this i64) (param $p_raceTrackGeographicMapInterfaceFactoryInterface i64) (param $p_pathFindingInfo i64) (param $p_size i64) (result i64)
  (local $l_raceTrackGeographicMapInterfaceFactoryInterface i64)
  (local $l_pathFindingInfo i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70585 i32)
  (local $l_geographicMapInterface i64)
  (local $l_list i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_raceTrackGeographicMapInterfaceFactoryInterface (local.get $p_raceTrackGeographicMapInterfaceFactoryInterface))
  (local.set $l_pathFindingInfo (local.get $p_pathFindingInfo))
  (local.set $l_size (local.get $p_size))
  (block $b0
    (loop $c1
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N70585 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70585))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70585 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_geographicMapInterface (call $jm_getTrackInstance_1__hU (local.get $l_raceTrackGeographicMapInterfaceFactoryInterface) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_list (call $jm_createList_4__hOUOI (call $PathGenerator__s_getInstance_0) (local.get $l_geographicMapInterface) (call $RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0) (local.get $l_pathFindingInfo) (i64.const 10)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_println (call $jr_concat (call $jr_str (jlit "Track ")) (call $jr_strOfLong (local.get $l_index)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_printPaths_1__hO (local.get $this) (local.get $l_list)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU (call $DynamicRaceTracksPathPrinter__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_PROCESS (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

