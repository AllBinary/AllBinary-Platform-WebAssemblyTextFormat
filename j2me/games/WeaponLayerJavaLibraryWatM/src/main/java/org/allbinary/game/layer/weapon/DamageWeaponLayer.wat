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
;; jclass DamageWeaponLayer extends WeaponLayer
(global $DamageWeaponLayer__sinit (mut i64) (i64.const 0))
(func $DamageWeaponLayer__clinit (result i64)
  (if (i64.ne (global.get $DamageWeaponLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DamageWeaponLayer__sinit (i64.const 1))
  (drop (call $WeaponLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageWeaponLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageWeaponLayer__init_11 (param $this i64) (param $p_name i64) (param $p_remoteInfo i64) (param $p_movement i64) (param $p_animationInterface i64) (param $p_destroyedAnimationInterface i64) (param $p_rectangle i64) (param $p_viewPosition i64) (param $p_username i64) (param $p_actorSessionId i64) (param $p_id i64) (param $p_multiPlayerType i64) (result i64)
  (local $l_name i64)
  (local $l_remoteInfo i64)
  (local $l_movement i64)
  (local $l_animationInterface i64)
  (local $l_destroyedAnimationInterface i64)
  (local $l_rectangle i64)
  (local $l_viewPosition i64)
  (local $l_username i64)
  (local $l_actorSessionId i64)
  (local $l_id i64)
  (local $l_multiPlayerType i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_remoteInfo (local.get $p_remoteInfo))
  (local.set $l_movement (local.get $p_movement))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_destroyedAnimationInterface (local.get $p_destroyedAnimationInterface))
  (local.set $l_rectangle (local.get $p_rectangle))
  (local.set $l_viewPosition (local.get $p_viewPosition))
  (local.set $l_username (local.get $p_username))
  (local.set $l_actorSessionId (local.get $p_actorSessionId))
  (local.set $l_id (local.get $p_id))
  (local.set $l_multiPlayerType (local.get $p_multiPlayerType))
  (drop (call $WeaponLayer__init_8 (local.get $this) (local.get $l_name) (local.get $l_remoteInfo) (local.get $l_multiPlayerType) (local.get $l_movement) (local.get $l_animationInterface) (local.get $l_destroyedAnimationInterface) (local.get $l_rectangle) (local.get $l_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DamageWeaponLayer__initFields (local.get $this)))
  (drop (call $jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior (local.get $this) (call $CollidableDamageWeaponBehavior__new_1 (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageWeaponLayer__new_11 (param $p_name i64) (param $p_remoteInfo i64) (param $p_movement i64) (param $p_animationInterface i64) (param $p_destroyedAnimationInterface i64) (param $p_rectangle i64) (param $p_viewPosition i64) (param $p_username i64) (param $p_actorSessionId i64) (param $p_id i64) (param $p_multiPlayerType i64) (result i64)
  (local $this i64)
  (drop (call $DamageWeaponLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_DamageWeaponLayer) (global.get $jsize_DamageWeaponLayer)))
  (drop (call $DamageWeaponLayer__init_11 (local.get $this) (local.get $p_name) (local.get $p_remoteInfo) (local.get $p_movement) (local.get $p_animationInterface) (local.get $p_destroyedAnimationInterface) (local.get $p_rectangle) (local.get $p_viewPosition) (local.get $p_username) (local.get $p_actorSessionId) (local.get $p_id) (local.get $p_multiPlayerType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

