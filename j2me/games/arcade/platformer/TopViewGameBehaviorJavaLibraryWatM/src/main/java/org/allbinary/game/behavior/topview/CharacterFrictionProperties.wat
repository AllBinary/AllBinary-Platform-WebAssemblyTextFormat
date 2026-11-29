;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.behavior.topview
;; jclass CharacterFrictionProperties extends FrictionProperties
;; jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
(global $CharacterFrictionProperties__sinit (mut i64) (i64.const 0))
(func $CharacterFrictionProperties__clinit (result i64)
  (if (i64.ne (global.get $CharacterFrictionProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CharacterFrictionProperties__sinit (i64.const 1))
  (drop (call $FrictionProperties__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterFrictionProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterFrictionProperties__init_3 (param $this i64) (param $p_airFriction i64) (param $p_waterFriction i64) (param $p_collisionFriction i64) (result i64)
  (local $l_airFriction i64)
  (local $l_waterFriction i64)
  (local $l_collisionFriction i64)
  (local.set $l_airFriction (local.get $p_airFriction))
  (local.set $l_waterFriction (local.get $p_waterFriction))
  (local.set $l_collisionFriction (local.get $p_collisionFriction))
  (drop (call $FrictionProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterFrictionProperties__initFields (local.get $this)))
  (drop (call $CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_airFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_collisionFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR (local.get $this) (call $ji (i64.sub (call $FrictionData__s_getFrictionDenominator_0) (local.get $l_waterFriction)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterFrictionProperties__new_3 (param $p_airFriction i64) (param $p_waterFriction i64) (param $p_collisionFriction i64) (result i64)
  (local $this i64)
  (drop (call $CharacterFrictionProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_CharacterFrictionProperties) (global.get $jsize_CharacterFrictionProperties)))
  (drop (call $CharacterFrictionProperties__init_3 (local.get $this) (local.get $p_airFriction) (local.get $p_waterFriction) (local.get $p_collisionFriction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 (param $this i64) (result i64)
  (return (call $CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 (param $this i64) (result i64)
  (return (call $CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 (param $this i64) (result i64)
  (return (call $CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

