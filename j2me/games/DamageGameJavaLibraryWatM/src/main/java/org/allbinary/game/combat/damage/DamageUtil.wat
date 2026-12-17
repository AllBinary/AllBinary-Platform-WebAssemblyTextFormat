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
;; jpackage org.allbinary.game.combat.damage
;; jclass DamageUtil extends Object
;; jfield DamageUtil logUtil COLLIDE
(global $DamageUtil__sinit (mut i64) (i64.const 0))
(global $DamageUtil__sv_instance (mut i64) (i64.const 0))
(func $DamageUtil__sget_instance (result i64)
  (drop (call $DamageUtil__clinit))
  (return (global.get $DamageUtil__sv_instance))
  (i64.const 0)
)
(func $DamageUtil__sset_instance (param $v i64) (result i64)
  (drop (call $DamageUtil__clinit))
  (global.set $DamageUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DamageUtil__clinit (result i64)
  (if (i64.ne (global.get $DamageUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DamageUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DamageUtil__sv_instance (call $DamageUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageUtil__initFields (param $this i64) (result i64)
  (drop (call $DamageUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DamageUtil__uset_COLLIDE (local.get $this) (call $jr_str (jlit "collide"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageUtil__s_getInstance_0 (result i64)
  (drop (call $DamageUtil__clinit))
  (return (call $DamageUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DamageUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $DamageUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_DamageUtil) (global.get $jsize_DamageUtil)))
  (drop (call $DamageUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface (param $this i64) (param $p_damageableInterface i64) (param $p_damageableInterface2 i64) (result i64)
  (local $l_damageableInterface i64)
  (local $l_damageableInterface2 i64)
  (local.set $l_damageableInterface (local.get $p_damageableInterface))
  (local.set $l_damageableInterface2 (local.get $p_damageableInterface2))
  (drop (call $jm_damage_2__hII (local.get $l_damageableInterface) (call $jm_getDamage_1__hI (local.get $l_damageableInterface2) (i64.const 0)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_collidableInterfaceCompositeInterface1 i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_collidableInterfaceCompositeInterface1 i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local $l_damage i64)
  (local $l_stringBuffer i64)
  (local.set $l_collidableInterfaceCompositeInterface1 (local.get $p_collidableInterfaceCompositeInterface1))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (local.set $l_collidableDestroyableDamageableLayer (local.get $l_collidableInterfaceCompositeInterface))
  (local.set $l_damage (call $jm_getDamage_1__hI (local.get $l_collidableDestroyableDamageableLayer) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_damage) (i64.const 20000))))
    (then
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Collision "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (local.get $l_collidableInterfaceCompositeInterface1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " with: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (local.get $l_collidableInterfaceCompositeInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " damage: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_damage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_CollidableCompositeLayer_String (call $DamageUtil__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $l_collidableInterfaceCompositeInterface1) (call $DamageUtil__uget_COLLIDE (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

