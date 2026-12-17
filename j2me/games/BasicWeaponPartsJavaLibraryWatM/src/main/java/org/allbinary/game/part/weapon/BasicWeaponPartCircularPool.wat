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
;; jclass BasicWeaponPartCircularPool extends Object
;; jfield BasicWeaponPartCircularPool basicWeaponPart
(global $BasicWeaponPartCircularPool__sinit (mut i64) (i64.const 0))
(global $BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (mut i64) (i64.const 0))
(func $BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (result i64)
  (drop (call $BasicWeaponPartCircularPool__clinit))
  (return (global.get $BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL))
  (i64.const 0)
)
(func $BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (param $v i64) (result i64)
  (drop (call $BasicWeaponPartCircularPool__clinit))
  (global.set $BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicWeaponPartCircularPool__clinit (result i64)
  (if (i64.ne (global.get $BasicWeaponPartCircularPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicWeaponPartCircularPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (call $BasicWeaponPartCircularPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeaponPartCircularPool__initFields (param $this i64) (result i64)
  (drop (call $BasicWeaponPartCircularPool__uset_basicWeaponPart (local.get $this) (call $BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeaponPartCircularPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicWeaponPartCircularPool__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicWeaponPartCircularPool__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicWeaponPartCircularPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicWeaponPartCircularPool) (global.get $jsize_BasicWeaponPartCircularPool)))
  (drop (call $BasicWeaponPartCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface (param $this i64) (param $p_basicWeaponPartFactoryInterface i64) (result i64)
  (local $l_basicWeaponPartFactoryInterface i64)
  (local.set $l_basicWeaponPartFactoryInterface (local.get $p_basicWeaponPartFactoryInterface))
  (drop (call $BasicWeaponPartCircularPool__uset_basicWeaponPart (local.get $this) (call $jm_getInstance_0 (local.get $l_basicWeaponPartFactoryInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (param $this i64) (param $p_sourceLayerInterface i64) (param $p_weaponProperties i64) (param $p_scoreableInterface i64) (param $p_relativeRelationship i64) (result i64)
  (local $l_sourceLayerInterface i64)
  (local $l_weaponProperties i64)
  (local $l_scoreableInterface i64)
  (local $l_relativeRelationship i64)
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (local.set $l_weaponProperties (local.get $p_weaponProperties))
  (local.set $l_scoreableInterface (local.get $p_scoreableInterface))
  (local.set $l_relativeRelationship (local.get $p_relativeRelationship))
  (drop (call $jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (call $BasicWeaponPartCircularPool__uget_basicWeaponPart (local.get $this)) (local.get $l_sourceLayerInterface) (local.get $l_weaponProperties) (local.get $l_scoreableInterface) (local.get $l_relativeRelationship)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicWeaponPartCircularPool__uget_basicWeaponPart (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

