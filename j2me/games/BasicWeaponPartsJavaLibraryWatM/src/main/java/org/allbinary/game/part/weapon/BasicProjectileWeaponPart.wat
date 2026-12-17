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
;; jpackage org.allbinary.game.part.weapon
;; jclass BasicProjectileWeaponPart extends BasicWeaponPart
;; jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
(global $BasicProjectileWeaponPart__sinit (mut i64) (i64.const 0))
(func $BasicProjectileWeaponPart__clinit (result i64)
  (if (i64.ne (global.get $BasicProjectileWeaponPart__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicProjectileWeaponPart__sinit (i64.const 1))
  (drop (call $BasicWeaponPart__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProjectileWeaponPart__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO (param $p_animationInterface i64) (param $p_weaponLayerCircularStaticPool i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_weaponLayerCircularStaticPool i64)
  (drop (call $BasicProjectileWeaponPart__clinit))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_weaponLayerCircularStaticPool (local.get $p_weaponLayerCircularStaticPool))
  (return (call $BasicProjectileWeaponPart__new_6 (local.get $l_animationInterface) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) (local.get $l_weaponLayerCircularStaticPool) (call $WeaponProperties__sget_NULL_WEAPON_PROPERTIES) (call $NoScoreable__s_getInstance_0) (call $RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProjectileWeaponPart__init_6 (param $this i64) (param $p_animationInterface i64) (param $p_sourceLayerInterface i64) (param $p_weaponLayerCircularStaticPool i64) (param $p_weaponProperties i64) (param $p_scoreableInterface i64) (param $p_relativeRelationship i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_sourceLayerInterface i64)
  (local $l_weaponLayerCircularStaticPool i64)
  (local $l_weaponProperties i64)
  (local $l_scoreableInterface i64)
  (local $l_relativeRelationship i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (local.set $l_weaponLayerCircularStaticPool (local.get $p_weaponLayerCircularStaticPool))
  (local.set $l_weaponProperties (local.get $p_weaponProperties))
  (local.set $l_scoreableInterface (local.get $p_scoreableInterface))
  (local.set $l_relativeRelationship (local.get $p_relativeRelationship))
  (drop (call $BasicWeaponPart__init_5 (local.get $this) (local.get $l_animationInterface) (local.get $l_sourceLayerInterface) (local.get $l_weaponProperties) (local.get $l_scoreableInterface) (local.get $l_relativeRelationship)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicProjectileWeaponPart__initFields (local.get $this)))
  (drop (call $BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool (local.get $this) (local.get $l_weaponLayerCircularStaticPool)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicProjectileWeaponPart__new_6 (param $p_animationInterface i64) (param $p_sourceLayerInterface i64) (param $p_weaponLayerCircularStaticPool i64) (param $p_weaponProperties i64) (param $p_scoreableInterface i64) (param $p_relativeRelationship i64) (result i64)
  (local $this i64)
  (drop (call $BasicProjectileWeaponPart__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicProjectileWeaponPart) (global.get $jsize_BasicProjectileWeaponPart)))
  (drop (call $BasicProjectileWeaponPart__init_6 (local.get $this) (local.get $p_animationInterface) (local.get $p_sourceLayerInterface) (local.get $p_weaponLayerCircularStaticPool) (local.get $p_weaponProperties) (local.get $p_scoreableInterface) (local.get $p_relativeRelationship)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_angle i64) (param $p_otherAngle i64) (param $p_weaponProperties i64) (param $p_scoreableInterface i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_angle i64)
  (local $l_otherAngle i64)
  (local $l_weaponProperties i64)
  (local $l_scoreableInterface i64)
  (local $l_weaponLayer i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_otherAngle (local.get $p_otherAngle))
  (local.set $l_weaponProperties (local.get $p_weaponProperties))
  (local.set $l_scoreableInterface (local.get $p_scoreableInterface))
  (local.set $l_weaponLayer (call $jm_getInstanceWeaponLayer_8__hUIIIIIOO__x0_int_int_int_int_int_WeaponProperties_ScoreableInterface (call $BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool (local.get $this)) (call $jm_getOwnerLayerInterface_0 (local.get $this)) (call $jm_getX_0 (call $BasicProjectileWeaponPart__uget_relativeRelationship (local.get $this))) (call $jm_getY_0 (call $BasicProjectileWeaponPart__uget_relativeRelationship (local.get $this))) (call $jm_getZ_0 (call $BasicProjectileWeaponPart__uget_relativeRelationship (local.get $this))) (local.get $l_angle) (local.get $l_otherAngle) (local.get $l_weaponProperties) (local.get $l_scoreableInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1 (local.get $l_allbinaryLayerManager) (call $jr_strOf (local.get $l_weaponLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

