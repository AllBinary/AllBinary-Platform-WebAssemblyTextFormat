;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
(global $CustomMapGeneratorFactory__sinit (mut i64) (i64.const 0))
(func $CustomMapGeneratorFactory__clinit (result i64)
  (if (i64.ne (global.get $CustomMapGeneratorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomMapGeneratorFactory__sinit (i64.const 1))
  (drop (call $CustomMapGeneratorBaseFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGeneratorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGeneratorFactory__init_0 (param $this i64) (result i64)
  (drop (call $CustomMapGeneratorBaseFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CustomMapGeneratorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CustomMapGeneratorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomMapGeneratorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomMapGeneratorFactory) (global.get $jsize_CustomMapGeneratorFactory)))
  (drop (call $CustomMapGeneratorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap (param $this i64) (param $p_raceTrackGeographicMap i64) (result i64)
  (local $l_raceTrackGeographicMap i64)
  (local.set $l_raceTrackGeographicMap (local.get $p_raceTrackGeographicMap))
  (return (call $CustomMapGenerator__new_1 (local.get $l_raceTrackGeographicMap)))
  (return (i64.const 0))
  (i64.const 0)
)

