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
;; jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(global $NullAIFactory__sinit (mut i64) (i64.const 0))
(global $NullAIFactory__sv_NULL_AI (mut i64) (i64.const 0))
(func $NullAIFactory__sget_NULL_AI (result i64)
  (drop (call $NullAIFactory__clinit))
  (return (global.get $NullAIFactory__sv_NULL_AI))
  (i64.const 0)
)
(func $NullAIFactory__sset_NULL_AI (param $v i64) (result i64)
  (drop (call $NullAIFactory__clinit))
  (global.set $NullAIFactory__sv_NULL_AI (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullAIFactory__clinit (result i64)
  (if (i64.ne (global.get $NullAIFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullAIFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullAIFactory__sv_NULL_AI (call $NullAI__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAIFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAIFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullAIFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullAIFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NullAIFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullAIFactory) (global.get $jsize_NullAIFactory)))
  (drop (call $NullAIFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (return (call $NullAIFactory__sget_NULL_AI))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAIFactory__s_getInstance_0 (result i64)
  (drop (call $NullAIFactory__clinit))
  (return (call $NullAIFactory__sget_NULL_AI))
  (return (i64.const 0))
  (i64.const 0)
)

