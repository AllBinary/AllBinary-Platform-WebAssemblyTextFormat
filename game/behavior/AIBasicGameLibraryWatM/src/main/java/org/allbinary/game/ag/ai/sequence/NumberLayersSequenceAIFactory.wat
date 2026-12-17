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
;; jpackage org.allbinary.game.ag.ai.sequence
;; jclass NumberLayersSequenceAIFactory extends Object
(global $NumberLayersSequenceAIFactory__sinit (mut i64) (i64.const 0))
(func $NumberLayersSequenceAIFactory__clinit (result i64)
  (if (i64.ne (global.get $NumberLayersSequenceAIFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NumberLayersSequenceAIFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberLayersSequenceAIFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberLayersSequenceAIFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NumberLayersSequenceAIFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NumberLayersSequenceAIFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NumberLayersSequenceAIFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NumberLayersSequenceAIFactory) (global.get $jsize_NumberLayersSequenceAIFactory)))
  (drop (call $NumberLayersSequenceAIFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput (param $this i64) (param $p_numberOfEnemiesLeft i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_numberOfEnemiesLeft i64)
  (local $l_artificialIntelligenceInterface i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_numberOfEnemiesLeft (local.get $p_numberOfEnemiesLeft))
  (local.set $l_artificialIntelligenceInterface (local.get $p_artificialIntelligenceInterface))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (return (call $NumberLayersSequenceAI__new_4 (local.get $l_numberOfEnemiesLeft) (local.get $l_artificialIntelligenceInterface) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (return (i64.const 0))
  (i64.const 0)
)

