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
;; jclass VehicleProperties extends Object
;; jfield VehicleProperties velocityProperties vehicleFrictionProperties
(global $VehicleProperties__sinit (mut i64) (i64.const 0))
(func $VehicleProperties__clinit (result i64)
  (if (i64.ne (global.get $VehicleProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VehicleProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleProperties__init_2 (param $this i64) (param $p_velocityProperties i64) (param $p_vehicleFrictionProperties i64) (result i64)
  (local $l_velocityProperties i64)
  (local $l_vehicleFrictionProperties i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (local.set $l_vehicleFrictionProperties (local.get $p_vehicleFrictionProperties))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VehicleProperties__initFields (local.get $this)))
  (drop (call $VehicleProperties__uset_velocityProperties (local.get $this) (local.get $l_velocityProperties)))
  (drop (call $VehicleProperties__uset_vehicleFrictionProperties (local.get $this) (local.get $l_vehicleFrictionProperties)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleProperties__new_2 (param $p_velocityProperties i64) (param $p_vehicleFrictionProperties i64) (result i64)
  (local $this i64)
  (drop (call $VehicleProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_VehicleProperties) (global.get $jsize_VehicleProperties)))
  (drop (call $VehicleProperties__init_2 (local.get $this) (local.get $p_velocityProperties) (local.get $p_vehicleFrictionProperties)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VehicleProperties__m_getVehicleFrictionProperties_0 (param $this i64) (result i64)
  (return (call $VehicleProperties__uget_vehicleFrictionProperties (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties (param $this i64) (param $p_vehicleFrictionProperties i64) (result i64)
  (local $l_vehicleFrictionProperties i64)
  (local.set $l_vehicleFrictionProperties (local.get $p_vehicleFrictionProperties))
  (drop (call $VehicleProperties__uset_vehicleFrictionProperties (local.get $this) (local.get $l_vehicleFrictionProperties)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VehicleProperties__m_getVelocityProperties_0 (param $this i64) (result i64)
  (return (call $VehicleProperties__uget_velocityProperties (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

