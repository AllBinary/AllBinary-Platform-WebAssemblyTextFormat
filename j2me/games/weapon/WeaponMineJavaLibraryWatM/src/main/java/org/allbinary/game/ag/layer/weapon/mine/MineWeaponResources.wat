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
;; jpackage org.allbinary.game.ag.layer.weapon.mine
;; jclass MineWeaponResources extends BasicGameResources
;; jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
(global $MineWeaponResources__sinit (mut i64) (i64.const 0))
(global $MineWeaponResources__sv_instance (mut i64) (i64.const 0))
(func $MineWeaponResources__sget_instance (result i64)
  (drop (call $MineWeaponResources__clinit))
  (return (global.get $MineWeaponResources__sv_instance))
  (i64.const 0)
)
(func $MineWeaponResources__sset_instance (param $v i64) (result i64)
  (drop (call $MineWeaponResources__clinit))
  (global.set $MineWeaponResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MineWeaponResources__clinit (result i64)
  (if (i64.ne (global.get $MineWeaponResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MineWeaponResources__sinit (i64.const 1))
  (drop (call $BasicGameResources__clinit))
  (global.set $MineWeaponResources__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineWeaponResources__initFields (param $this i64) (result i64)
  (drop (call $MineWeaponResources__uset_DROP_TEXT_RESOURCE (local.get $this) (call $jr_str (jlit "/mine_drop_text_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineWeaponResources__uset_DROP_RESOURCE (local.get $this) (call $jr_str (jlit "/mine_drop_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineWeaponResources__uset_DROP_ICON_RESOURCE (local.get $this) (call $jr_str (jlit "/mine_drop_icon_20_by_20.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineWeaponResources__s_getInstance_0 (result i64)
  (drop (call $MineWeaponResources__clinit))
  (if (call $jt (call $jb (i64.eq (call $MineWeaponResources__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $MineWeaponResources__sset_instance (call $MineWeaponResources__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $MineWeaponResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineWeaponResources__init_0 (param $this i64) (result i64)
  (local $l_ROOT i64)
  (local $l_SMALL i64)
  (local $l_MEDIUM i64)
  (local $l_SIZE_FOUR i64)
  (local $l_SIZE_FIVE i64)
  (local $l_SIZE_SIX i64)
  (local $l_SIZE i64)
  (drop (call $BasicGameResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineWeaponResources__initFields (local.get $this)))
  (local.set $l_ROOT (call $jr_str (jlit "/mine")))
  (local.set $l_SMALL (call $jr_str (jlit "_20_by_20.png")))
  (local.set $l_MEDIUM (local.get $l_SMALL))
  (local.set $l_SIZE_FOUR (local.get $l_SMALL))
  (local.set $l_SIZE_FIVE (local.get $l_SMALL))
  (local.set $l_SIZE_SIX (local.get $l_SMALL))
  (local.set $l_SIZE (call $jr_arrayWrap (array.new_fixed $I64Arr 5 (local.get $l_SMALL) (local.get $l_MEDIUM) (local.get $l_SIZE_FOUR) (local.get $l_SIZE_FIVE) (local.get $l_SIZE_SIX))))
  (drop (call $BasicGameResources__m_init_2__hSA__xString_StringA (local.get $this) (local.get $l_ROOT) (local.get $l_SIZE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineWeaponResources__new_0 (result i64)
  (local $this i64)
  (drop (call $MineWeaponResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_MineWeaponResources) (global.get $jsize_MineWeaponResources)))
  (drop (call $MineWeaponResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

