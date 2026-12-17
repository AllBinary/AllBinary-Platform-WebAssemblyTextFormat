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
;; jpackage org.allbinary.game.ag.ai.tactical
;; jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(global $BasicRandomAIFactory__sinit (mut i64) (i64.const 0))
(func $BasicRandomAIFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicRandomAIFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicRandomAIFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicRandomAIFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicRandomAIFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicRandomAIFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicRandomAIFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicRandomAIFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicRandomAIFactory) (global.get $jsize_BasicRandomAIFactory)))
  (drop (call $BasicRandomAIFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_visitor i64)
  (local $l_inputProbability i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (local.set $l_visitor (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $BasicAI__sget_AI_VISITOR)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_visitor) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Visitor Provided")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_inputProbability (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $InputProbability__sget_INPUT_PROBABILITY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicRandomAI__new_4 (local.get $l_ownerLayerInterface) (local.get $l_gameInput) (local.get $l_inputProbability) (local.get $l_visitor)))
  (return (i64.const 0))
  (i64.const 0)
)

