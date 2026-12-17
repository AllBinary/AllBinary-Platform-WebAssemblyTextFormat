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
;; jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
;; jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
(global $ArcedMultiBeamWeaponPart__sinit (mut i64) (i64.const 0))
(func $ArcedMultiBeamWeaponPart__clinit (result i64)
  (if (i64.ne (global.get $ArcedMultiBeamWeaponPart__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ArcedMultiBeamWeaponPart__sinit (i64.const 1))
  (drop (call $BasicWeaponPart__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArcedMultiBeamWeaponPart__initFields (param $this i64) (result i64)
  (drop (call $ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE (local.get $this) (call $ji (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArcedMultiBeamWeaponPart__init_7 (param $this i64) (param $p_animationInterface i64) (param $p_sourceLayerInterface i64) (param $p_weaponLayerCircularStaticPool i64) (param $p_total i64) (param $p_weaponProperties i64) (param $p_scoreableInterface i64) (param $p_relativeRelationship i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_sourceLayerInterface i64)
  (local $l_weaponLayerCircularStaticPool i64)
  (local $l_total i64)
  (local $l_weaponProperties i64)
  (local $l_scoreableInterface i64)
  (local $l_relativeRelationship i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (local.set $l_weaponLayerCircularStaticPool (local.get $p_weaponLayerCircularStaticPool))
  (local.set $l_total (local.get $p_total))
  (local.set $l_weaponProperties (local.get $p_weaponProperties))
  (local.set $l_scoreableInterface (local.get $p_scoreableInterface))
  (local.set $l_relativeRelationship (local.get $p_relativeRelationship))
  (drop (call $BasicWeaponPart__init_5 (local.get $this) (local.get $l_animationInterface) (local.get $l_sourceLayerInterface) (local.get $l_weaponProperties) (local.get $l_scoreableInterface) (local.get $l_relativeRelationship)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ArcedMultiBeamWeaponPart__initFields (local.get $this)))
  (drop (call $ArcedMultiBeamWeaponPart__uset_total (local.get $this) (local.get $l_total)))
  (drop (call $ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool (local.get $this) (local.get $l_weaponLayerCircularStaticPool)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArcedMultiBeamWeaponPart__new_7 (param $p_animationInterface i64) (param $p_sourceLayerInterface i64) (param $p_weaponLayerCircularStaticPool i64) (param $p_total i64) (param $p_weaponProperties i64) (param $p_scoreableInterface i64) (param $p_relativeRelationship i64) (result i64)
  (local $this i64)
  (drop (call $ArcedMultiBeamWeaponPart__clinit))
  (local.set $this (call $jnew (global.get $jcid_ArcedMultiBeamWeaponPart) (global.get $jsize_ArcedMultiBeamWeaponPart)))
  (drop (call $ArcedMultiBeamWeaponPart__init_7 (local.get $this) (local.get $p_animationInterface) (local.get $p_sourceLayerInterface) (local.get $p_weaponLayerCircularStaticPool) (local.get $p_total) (local.get $p_weaponProperties) (local.get $p_scoreableInterface) (local.get $p_relativeRelationship)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_angle i64) (param $p_otherAngle i64) (param $p_weaponProperties i64) (param $p_scoreableInterface i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_angle i64)
  (local $l_otherAngle i64)
  (local $l_weaponProperties i64)
  (local $l_scoreableInterface i64)
  (local $l_increment i64)
  (local $l_minAngle i64)
  (local $l_next i64)
  (local $l_weaponLayer i64)
  (local $l_index i64)
  (local $jfirst_N73862 i32)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_otherAngle (local.get $p_otherAngle))
  (local.set $l_weaponProperties (local.get $p_weaponProperties))
  (local.set $l_scoreableInterface (local.get $p_scoreableInterface))
  (local.set $l_increment (call $jr_i16 (call $jidiv (call $ji (i64.sub (call $ArcedMultiBeamWeaponPart__uget_total (local.get $this)) (i64.const 1))) (call $ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE (local.get $this)))))
  (local.set $l_minAngle (call $jr_i16 (call $ji (i64.sub (local.get $l_angle) (call $jishr (call $ji (i64.mul (local.get $l_increment) (call $ArcedMultiBeamWeaponPart__uget_total (local.get $this)))) (i64.const 1))))))
  (local.set $l_next (i64.const 0))
  (local.set $l_weaponLayer (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N73862 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N73862))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N73862 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ArcedMultiBeamWeaponPart__uget_total (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_weaponLayer (call $jm_getInstanceWeaponLayer_8__hUIIIIIOO__x0_int_int_int_int_int_WeaponProperties_ScoreableInterface (call $ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool (local.get $this)) (call $jm_getOwnerLayerInterface_0 (local.get $this)) (call $jm_getX_0 (call $ArcedMultiBeamWeaponPart__uget_relativeRelationship (local.get $this))) (call $jm_getY_0 (call $ArcedMultiBeamWeaponPart__uget_relativeRelationship (local.get $this))) (i64.const 0) (call $ji (i64.add (local.get $l_minAngle) (local.get $l_increment))) (local.get $l_otherAngle) (local.get $l_weaponProperties) (local.get $l_scoreableInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1 (local.get $l_allbinaryLayerManager) (call $jr_strOf (local.get $l_weaponLayer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_next (call $ji (i64.add (local.get $l_next) (local.get $l_increment))))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

