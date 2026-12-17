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
;; jclass NullAI extends ArtificialIntelligence
(global $NullAI__sinit (mut i64) (i64.const 0))
(func $NullAI__clinit (result i64)
  (if (i64.ne (global.get $NullAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullAI__sinit (i64.const 1))
  (drop (call $ArtificialIntelligence__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAI__init_0 (param $this i64) (result i64)
  (drop (call $ArtificialIntelligence__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullAI__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAI__new_0 (result i64)
  (local $this i64)
  (drop (call $NullAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullAI) (global.get $jsize_NullAI)))
  (drop (call $NullAI__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (return (i64.const 0))
  (i64.const 0)
)

