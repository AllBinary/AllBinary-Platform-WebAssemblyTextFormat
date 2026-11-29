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
;; jpackage org.allbinary.game.layer
;; jclass VehicleFrictionProperties extends FrictionProperties
;; jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
(global $VehicleFrictionProperties__sinit (mut i64) (i64.const 0))
(func $VehicleFrictionProperties__clinit (result i64)
  (if (i64.ne (global.get $VehicleFrictionProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VehicleFrictionProperties__sinit (i64.const 1))
  (drop (call $FrictionProperties__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleFrictionProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleFrictionProperties__init_4 (param $this i64) (param $p_tireFriction i64) (param $p_brakeFriction i64) (param $p_airFriction i64) (param $p_crashFriction i64) (result i64)
  (local $l_tireFriction i64)
  (local $l_brakeFriction i64)
  (local $l_airFriction i64)
  (local $l_crashFriction i64)
  (local.set $l_tireFriction (local.get $p_tireFriction))
  (local.set $l_brakeFriction (local.get $p_brakeFriction))
  (local.set $l_airFriction (local.get $p_airFriction))
  (local.set $l_crashFriction (local.get $p_crashFriction))
  (drop (call $FrictionProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VehicleFrictionProperties__initFields (local.get $this)))
  (drop (call $VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_tireFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_brakeFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_airFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_crashFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleFrictionProperties__new_4 (param $p_tireFriction i64) (param $p_brakeFriction i64) (param $p_airFriction i64) (param $p_crashFriction i64) (result i64)
  (local $this i64)
  (drop (call $VehicleFrictionProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_VehicleFrictionProperties) (global.get $jsize_VehicleFrictionProperties)))
  (drop (call $VehicleFrictionProperties__init_4 (local.get $this) (local.get $p_tireFriction) (local.get $p_brakeFriction) (local.get $p_airFriction) (local.get $p_crashFriction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VehicleFrictionProperties__m_getTireFrictionNominator_0 (param $this i64) (result i64)
  (return (call $VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleFrictionProperties__m_getBrakeFrictionNominator_0 (param $this i64) (result i64)
  (return (call $VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleFrictionProperties__m_getAirFrictionNominator_0 (param $this i64) (result i64)
  (return (call $VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleFrictionProperties__m_getCrashFrictionNominator_0 (param $this i64) (result i64)
  (return (call $VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

