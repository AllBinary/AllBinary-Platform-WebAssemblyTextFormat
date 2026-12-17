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
;; jpackage org.allbinary.game.ag.ai.scroller
;; jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(global $RandomPatrolAIFactory__sinit (mut i64) (i64.const 0))
(func $RandomPatrolAIFactory__clinit (result i64)
  (if (i64.ne (global.get $RandomPatrolAIFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RandomPatrolAIFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomPatrolAIFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomPatrolAIFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RandomPatrolAIFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RandomPatrolAIFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RandomPatrolAIFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RandomPatrolAIFactory) (global.get $jsize_RandomPatrolAIFactory)))
  (drop (call $RandomPatrolAIFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (return (call $RandomPatrolAI__new_3 (local.get $l_hashtable) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (return (i64.const 0))
  (i64.const 0)
)

