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
;; jclass NumberLayersSequenceAI extends SequenceAI
;; jfield NumberLayersSequenceAI numberOfLayersLeft
(global $NumberLayersSequenceAI__sinit (mut i64) (i64.const 0))
(func $NumberLayersSequenceAI__clinit (result i64)
  (if (i64.ne (global.get $NumberLayersSequenceAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NumberLayersSequenceAI__sinit (i64.const 1))
  (drop (call $SequenceAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberLayersSequenceAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberLayersSequenceAI__init_4 (param $this i64) (param $p_numberOfEnemiesLeft i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_numberOfEnemiesLeft i64)
  (local $l_artificialIntelligenceInterface i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_numberOfEnemiesLeft (local.get $p_numberOfEnemiesLeft))
  (local.set $l_artificialIntelligenceInterface (local.get $p_artificialIntelligenceInterface))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $SequenceAI__init_3 (local.get $this) (local.get $l_artificialIntelligenceInterface) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NumberLayersSequenceAI__initFields (local.get $this)))
  (drop (call $NumberLayersSequenceAI__uset_numberOfLayersLeft (local.get $this) (local.get $l_numberOfEnemiesLeft)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberLayersSequenceAI__new_4 (param $p_numberOfEnemiesLeft i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $NumberLayersSequenceAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_NumberLayersSequenceAI) (global.get $jsize_NumberLayersSequenceAI)))
  (drop (call $NumberLayersSequenceAI__init_4 (local.get $this) (local.get $p_numberOfEnemiesLeft) (local.get $p_artificialIntelligenceInterface) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (if (call $jt (call $jb (i64.eq (call $jm_getIndex_0 (local.get $this)) (i64.const 0))))
    (then
      (if (call $jt (call $jb (i64.lt_s (call $jm_getSize_0 (local.get $l_allBinaryLayerManager)) (call $NumberLayersSequenceAI__uget_numberOfLayersLeft (local.get $this)))))
        (then
          (drop (call $jm_setIndex_1__hI (local.get $this) (i64.const 1)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (drop (call $SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager (local.get $this) (local.get $l_allBinaryLayerManager)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

