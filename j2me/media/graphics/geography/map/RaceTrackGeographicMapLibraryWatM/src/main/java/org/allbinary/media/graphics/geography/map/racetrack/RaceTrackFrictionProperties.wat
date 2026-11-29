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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass RaceTrackFrictionProperties extends Object
;; jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
(global $RaceTrackFrictionProperties__sinit (mut i64) (i64.const 0))
(func $RaceTrackFrictionProperties__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackFrictionProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackFrictionProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackFrictionProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackFrictionProperties__init_2 (param $this i64) (param $p_roadFriction i64) (param $p_groundFriction i64) (result i64)
  (local $l_roadFriction i64)
  (local $l_groundFriction i64)
  (local.set $l_roadFriction (local.get $p_roadFriction))
  (local.set $l_groundFriction (local.get $p_groundFriction))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackFrictionProperties__initFields (local.get $this)))
  (drop (call $RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_roadFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_groundFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackFrictionProperties__new_2 (param $p_roadFriction i64) (param $p_groundFriction i64) (result i64)
  (local $this i64)
  (drop (call $RaceTrackFrictionProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackFrictionProperties) (global.get $jsize_RaceTrackFrictionProperties)))
  (drop (call $RaceTrackFrictionProperties__init_2 (local.get $this) (local.get $p_roadFriction) (local.get $p_groundFriction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 (param $this i64) (result i64)
  (return (call $RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 (param $this i64) (result i64)
  (return (call $RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

