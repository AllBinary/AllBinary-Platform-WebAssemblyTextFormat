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
;; jclass ComboSequenceAI extends SequenceAI
(global $ComboSequenceAI__sinit (mut i64) (i64.const 0))
(func $ComboSequenceAI__clinit (result i64)
  (if (i64.ne (global.get $ComboSequenceAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ComboSequenceAI__sinit (i64.const 1))
  (drop (call $SequenceAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ComboSequenceAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ComboSequenceAI__init_3 (param $this i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_artificialIntelligenceInterface i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_artificialIntelligenceInterface (local.get $p_artificialIntelligenceInterface))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $SequenceAI__init_3 (local.get $this) (local.get $l_artificialIntelligenceInterface) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComboSequenceAI__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ComboSequenceAI__new_3 (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $ComboSequenceAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_ComboSequenceAI) (global.get $jsize_ComboSequenceAI)))
  (drop (call $ComboSequenceAI__init_3 (local.get $this) (local.get $p_artificialIntelligenceInterface) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_artificialIntelligenceInterfaceArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70259 i32)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_artificialIntelligenceInterfaceArray (call $jm_getArtificialIntelligenceInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_artificialIntelligenceInterfaceArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70259 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70259))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70259 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setIndex_1__hI (local.get $this) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager (local.get $this) (local.get $l_allBinaryLayerManager)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

