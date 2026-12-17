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
;; jpackage org.allbinary.ai
;; jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
(global $ArtificialIntelligence__sinit (mut i64) (i64.const 0))
(global $ArtificialIntelligence__sv_AI_ID (mut i64) (i64.const 0))
(func $ArtificialIntelligence__sget_AI_ID (result i64)
  (drop (call $ArtificialIntelligence__clinit))
  (return (global.get $ArtificialIntelligence__sv_AI_ID))
  (i64.const 0)
)
(func $ArtificialIntelligence__sset_AI_ID (param $v i64) (result i64)
  (drop (call $ArtificialIntelligence__clinit))
  (global.set $ArtificialIntelligence__sv_AI_ID (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $ArtificialIntelligence__sv_instance (mut i64) (i64.const 0))
(func $ArtificialIntelligence__sget_instance (result i64)
  (drop (call $ArtificialIntelligence__clinit))
  (return (global.get $ArtificialIntelligence__sv_instance))
  (i64.const 0)
)
(func $ArtificialIntelligence__sset_instance (param $v i64) (result i64)
  (drop (call $ArtificialIntelligence__clinit))
  (global.set $ArtificialIntelligence__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ArtificialIntelligence__clinit (result i64)
  (if (i64.ne (global.get $ArtificialIntelligence__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ArtificialIntelligence__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ArtificialIntelligence__sv_AI_ID (i64.const 2))
  (global.set $ArtificialIntelligence__sv_instance (call $ArtificialIntelligence__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligence__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligence__s_getInstance_0 (result i64)
  (drop (call $ArtificialIntelligence__clinit))
  (return (call $ArtificialIntelligence__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligence__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ArtificialIntelligence__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligence__new_0 (result i64)
  (local $this i64)
  (drop (call $ArtificialIntelligence__clinit))
  (local.set $this (call $jnew (global.get $jcid_ArtificialIntelligence) (global.get $jsize_ArtificialIntelligence)))
  (drop (call $ArtificialIntelligence__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_layerManager i64) (result i64)
  (local $l_layerManager i64)
  (local.set $l_layerManager (local.get $p_layerManager))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligence__m_getId_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

