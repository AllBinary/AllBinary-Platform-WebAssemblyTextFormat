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
;; jpackage org.allbinary.game.combat.destroy.event
;; jclass DestroyedEvent extends AllBinaryEventObject
;; jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
(global $DestroyedEvent__sinit (mut i64) (i64.const 0))
(func $DestroyedEvent__clinit (result i64)
  (if (i64.ne (global.get $DestroyedEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DestroyedEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedEvent__initFields (param $this i64) (result i64)
  (drop (call $DestroyedEvent__uset_allBinaryGameCanvas (local.get $this) (call $NullGameCanvas__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DestroyedEvent__uset_allBinaryLayerInterface (local.get $this) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedEvent__init_1 (param $this i64) (param $p_combatGameCanvas i64) (result i64)
  (local $l_combatGameCanvas i64)
  (local.set $l_combatGameCanvas (local.get $p_combatGameCanvas))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (call $DestroyedEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DestroyedEvent__initFields (local.get $this)))
  (drop (call $jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas (local.get $this) (local.get $l_combatGameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedEvent__new_1 (param $p_combatGameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $DestroyedEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_DestroyedEvent) (global.get $jsize_DestroyedEvent)))
  (drop (call $DestroyedEvent__init_1 (local.get $this) (local.get $p_combatGameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DestroyedEvent__m_getAllBinaryGameCanvas_0 (param $this i64) (result i64)
  (return (call $DestroyedEvent__uget_allBinaryGameCanvas (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedEvent__m_getLayerInterface_0 (param $this i64) (result i64)
  (return (call $DestroyedEvent__uget_allBinaryLayerInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas (param $this i64) (param $p_allBinaryGameCanvas i64) (result i64)
  (local $l_allBinaryGameCanvas i64)
  (local.set $l_allBinaryGameCanvas (local.get $p_allBinaryGameCanvas))
  (drop (call $DestroyedEvent__uset_allBinaryGameCanvas (local.get $this) (local.get $l_allBinaryGameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (param $this i64) (param $p_allBinaryLayerInterface i64) (result i64)
  (local $l_allBinaryLayerInterface i64)
  (local.set $l_allBinaryLayerInterface (local.get $p_allBinaryLayerInterface))
  (drop (call $DestroyedEvent__uset_allBinaryLayerInterface (local.get $this) (local.get $l_allBinaryLayerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "DestroyedEvent: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "AllBinaryLayerInterface: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $DestroyedEvent__uget_allBinaryLayerInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}AllBinaryGameCanvas: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_1__hO (call $StringUtil__s_getInstance_0) (call $jm_getAllBinaryGameCanvas_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

