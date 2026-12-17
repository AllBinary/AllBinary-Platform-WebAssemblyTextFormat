;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
;;  *  
;;  * By agreeing to this license you and any business entity you represent are 
;;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;;  *  
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;;  *  
;;  * Created By: Travis Berthelot  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.game.layer
;; jclass AdvancedRTSLayerUtil extends Object
(global $AdvancedRTSLayerUtil__sinit (mut i64) (i64.const 0))
(global $AdvancedRTSLayerUtil__sv_instance (mut i64) (i64.const 0))
(func $AdvancedRTSLayerUtil__sget_instance (result i64)
  (drop (call $AdvancedRTSLayerUtil__clinit))
  (return (global.get $AdvancedRTSLayerUtil__sv_instance))
  (i64.const 0)
)
(func $AdvancedRTSLayerUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AdvancedRTSLayerUtil__clinit))
  (global.set $AdvancedRTSLayerUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdvancedRTSLayerUtil__clinit (result i64)
  (if (i64.ne (global.get $AdvancedRTSLayerUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvancedRTSLayerUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdvancedRTSLayerUtil__sv_instance (call $AdvancedRTSLayerUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSLayerUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSLayerUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AdvancedRTSLayerUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AdvancedRTSLayerUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvancedRTSLayerUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvancedRTSLayerUtil) (global.get $jsize_AdvancedRTSLayerUtil)))
  (drop (call $AdvancedRTSLayerUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvancedRTSLayerUtil__s_getInstance_0 (result i64)
  (drop (call $AdvancedRTSLayerUtil__clinit))
  (return (call $AdvancedRTSLayerUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap (param $this i64) (param $p_baseRaceTrackGeographicMap i64) (result i64)
  (local $l_baseRaceTrackGeographicMap i64)
  (local $l_hashtable i64)
  (local.set $l_baseRaceTrackGeographicMap (local.get $p_baseRaceTrackGeographicMap))
  (local.set $l_hashtable (call $jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap (call $RTSLayerUtil__s_getInstance_0) (local.get $l_baseRaceTrackGeographicMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hUU (local.get $l_hashtable) (call $WorkWaypoint__sget_ID) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 50))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashtable))
  (return (i64.const 0))
  (i64.const 0)
)

