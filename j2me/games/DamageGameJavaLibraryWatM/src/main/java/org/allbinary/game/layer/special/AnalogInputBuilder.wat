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
;; jpackage org.allbinary.game.layer.special
;; jclass AnalogInputBuilder extends Object
(global $AnalogInputBuilder__sinit (mut i64) (i64.const 0))
(global $AnalogInputBuilder__sv_instance (mut i64) (i64.const 0))
(func $AnalogInputBuilder__sget_instance (result i64)
  (drop (call $AnalogInputBuilder__clinit))
  (return (global.get $AnalogInputBuilder__sv_instance))
  (i64.const 0)
)
(func $AnalogInputBuilder__sset_instance (param $v i64) (result i64)
  (drop (call $AnalogInputBuilder__clinit))
  (global.set $AnalogInputBuilder__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AnalogInputBuilder__clinit (result i64)
  (if (i64.ne (global.get $AnalogInputBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnalogInputBuilder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AnalogInputBuilder__sv_instance (call $AnalogInputBuilder__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogInputBuilder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogInputBuilder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AnalogInputBuilder__initFields (local.get $this)))
  (i64.const 0)
)
(func $AnalogInputBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $AnalogInputBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnalogInputBuilder) (global.get $jsize_AnalogInputBuilder)))
  (drop (call $AnalogInputBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnalogInputBuilder__s_getInstance_0 (result i64)
  (drop (call $AnalogInputBuilder__clinit))
  (return (call $AnalogInputBuilder__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (param $this i64) (param $p_inputProcessorArray i64) (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $l_inputProcessorArray i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local.set $l_inputProcessorArray (local.get $p_inputProcessorArray))
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_UP) (call $SpecialUpGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_DOWN) (call $SpecialDownGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_RIGHT) (call $SpecialRightGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_LEFT) (call $SpecialLeftGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_KEY_NUM0) (call $Special1GameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_KEY_NUM5) (call $Special3GameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (param $this i64) (param $p_inputProcessorArray i64) (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $l_inputProcessorArray i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local.set $l_inputProcessorArray (local.get $p_inputProcessorArray))
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_UP) (call $SpecialAnalogUpGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_DOWN) (call $SpecialAnalogDownGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_RIGHT) (call $SpecialAnalogRightGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_LEFT) (call $SpecialAnalogLeftGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_KEY_NUM0) (call $SpecialAnalogLeftTriggerGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_inputProcessorArray) (call $Canvas__sget_KEY_NUM5) (call $SpecialAnalogRightTriggerGameInputProcessor__new_1 (local.get $l_collidableDestroyableDamageableLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

