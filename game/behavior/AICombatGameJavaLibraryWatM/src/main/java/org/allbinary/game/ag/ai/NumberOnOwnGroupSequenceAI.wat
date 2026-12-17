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
;; jpackage org.allbinary.game.ag.ai
;; jclass NumberOnOwnGroupSequenceAI extends SequenceAI
;; jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
(global $NumberOnOwnGroupSequenceAI__sinit (mut i64) (i64.const 0))
(func $NumberOnOwnGroupSequenceAI__clinit (result i64)
  (if (i64.ne (global.get $NumberOnOwnGroupSequenceAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NumberOnOwnGroupSequenceAI__sinit (i64.const 1))
  (drop (call $SequenceAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAI__init_4 (param $this i64) (param $p_numberOnSameTeam i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_numberOnSameTeam i64)
  (local $l_artificialIntelligenceInterface i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_numberOnSameTeam (local.get $p_numberOnSameTeam))
  (local.set $l_artificialIntelligenceInterface (local.get $p_artificialIntelligenceInterface))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $SequenceAI__init_3 (local.get $this) (local.get $l_artificialIntelligenceInterface) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NumberOnOwnGroupSequenceAI__initFields (local.get $this)))
  (drop (call $NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam (local.get $this) (local.get $l_numberOnSameTeam)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAI__new_4 (param $p_numberOnSameTeam i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $NumberOnOwnGroupSequenceAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_NumberOnOwnGroupSequenceAI) (global.get $jsize_NumberOnOwnGroupSequenceAI)))
  (drop (call $NumberOnOwnGroupSequenceAI__init_4 (local.get $this) (local.get $p_numberOnSameTeam) (local.get $p_artificialIntelligenceInterface) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerInterface i64)
  (local $l_index i64)
  (local $l_size i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_layerInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $jm_getIndex_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $jr_alen (call $NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam (local.get $this))) (local.get $l_index))))
    (then
      (local.set $l_size (call $jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer (call $GroupLayerManagerListener__s_getInstance_0) (local.get $l_layerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.gt_s (call $jm_intValue_0 (call $jr_aget (call $NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam (local.get $this)) (local.get $l_index))) (local.get $l_size))))
        (then
          (drop (call $jm_next_0 (local.get $this)))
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

