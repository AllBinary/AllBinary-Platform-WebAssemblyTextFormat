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
;; jpackage org.allbinary.game.layer.weapon
;; jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
(global $WeaponLayerCircularPool__sinit (mut i64) (i64.const 0))
(func $WeaponLayerCircularPool__clinit (result i64)
  (if (i64.ne (global.get $WeaponLayerCircularPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WeaponLayerCircularPool__sinit (i64.const 1))
  (drop (call $AllBinaryLayerCircularPool__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerCircularPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerCircularPool__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryLayerCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WeaponLayerCircularPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerCircularPool__new_0 (result i64)
  (local $this i64)
  (drop (call $WeaponLayerCircularPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_WeaponLayerCircularPool) (global.get $jsize_WeaponLayerCircularPool)))
  (drop (call $WeaponLayerCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (param $this i64) (param $p_sourceLayerInterface i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (param $p_angle i64) (param $p_otherAngle i64) (param $p_weaponProperties i64) (param $p_scoreable i64) (result i64)
  (local $l_sourceLayerInterface i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local $l_angle i64)
  (local $l_otherAngle i64)
  (local $l_weaponProperties i64)
  (local $l_scoreable i64)
  (local $l_weaponLayer i64)
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_otherAngle (local.get $p_otherAngle))
  (local.set $l_weaponProperties (local.get $p_weaponProperties))
  (local.set $l_scoreable (local.get $p_scoreable))
  (local.set $l_weaponLayer (call $AllBinaryLayerCircularPool__m_getNextInstance_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_initXYZ_3__hIII (local.get $l_weaponLayer) (local.get $l_x) (local.get $l_y) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface (local.get $l_weaponLayer) (local.get $l_sourceLayerInterface) (local.get $l_angle) (local.get $l_otherAngle) (local.get $l_weaponProperties) (local.get $l_scoreable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_weaponLayer))
  (return (i64.const 0))
  (i64.const 0)
)

