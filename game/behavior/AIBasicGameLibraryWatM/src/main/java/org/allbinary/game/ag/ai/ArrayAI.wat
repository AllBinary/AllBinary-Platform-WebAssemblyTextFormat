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
;; jclass ArrayAI extends BasicAI
;; jfield ArrayAI artificialIntelligenceInterfaceArray
(global $ArrayAI__sinit (mut i64) (i64.const 0))
(func $ArrayAI__clinit (result i64)
  (if (i64.ne (global.get $ArrayAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ArrayAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArrayAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArrayAI__init_3 (param $this i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_artificialIntelligenceInterface i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_artificialIntelligenceInterface (local.get $p_artificialIntelligenceInterface))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ArrayAI__initFields (local.get $this)))
  (drop (call $ArrayAI__uset_artificialIntelligenceInterfaceArray (local.get $this) (local.get $l_artificialIntelligenceInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArrayAI__new_3 (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $ArrayAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_ArrayAI) (global.get $jsize_ArrayAI)))
  (drop (call $ArrayAI__init_3 (local.get $this) (local.get $p_artificialIntelligenceInterface) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70209 i32)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_size (call $jr_alen (call $ArrayAI__uget_artificialIntelligenceInterfaceArray (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70209 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70209))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70209 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_processAI_1__hO__xAllBinaryLayerManager (call $jr_aget (call $ArrayAI__uget_artificialIntelligenceInterfaceArray (local.get $this)) (local.get $l_index)) (local.get $l_allBinaryLayerManager)))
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
(func $ArrayAI__m_getArtificialIntelligenceInterface_0 (param $this i64) (result i64)
  (return (call $ArrayAI__uget_artificialIntelligenceInterfaceArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

