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
;; jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
;; jfield DestroyEventFactory combatGameCanvas
(global $DestroyEventFactory__sinit (mut i64) (i64.const 0))
(func $DestroyEventFactory__clinit (result i64)
  (if (i64.ne (global.get $DestroyEventFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DestroyEventFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventFactory__init_1 (param $this i64) (param $p_combatGameCanvas i64) (result i64)
  (local $l_combatGameCanvas i64)
  (local.set $l_combatGameCanvas (local.get $p_combatGameCanvas))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DestroyEventFactory__initFields (local.get $this)))
  (drop (call $DestroyEventFactory__uset_combatGameCanvas (local.get $this) (local.get $l_combatGameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventFactory__new_1 (param $p_combatGameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $DestroyEventFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DestroyEventFactory) (global.get $jsize_DestroyEventFactory)))
  (drop (call $DestroyEventFactory__init_1 (local.get $this) (local.get $p_combatGameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DestroyEventFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $DestroyedEvent__new_1 (call $DestroyEventFactory__uget_combatGameCanvas (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

