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
;; jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(global $DiveAndDirectionalTrackingAIFactory__sinit (mut i64) (i64.const 0))
(func $DiveAndDirectionalTrackingAIFactory__clinit (result i64)
  (if (i64.ne (global.get $DiveAndDirectionalTrackingAIFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DiveAndDirectionalTrackingAIFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DiveAndDirectionalTrackingAIFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DiveAndDirectionalTrackingAIFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DiveAndDirectionalTrackingAIFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $DiveAndDirectionalTrackingAIFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DiveAndDirectionalTrackingAIFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DiveAndDirectionalTrackingAIFactory) (global.get $jsize_DiveAndDirectionalTrackingAIFactory)))
  (drop (call $DiveAndDirectionalTrackingAIFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_visitorCanBeNull i64)
  (local $l_hashtable2 i64)
  (local $l_artificialIntelligenceInterface i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (local.set $l_visitorCanBeNull (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $BasicAI__sget_AI_VISITOR)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_visitorCanBeNull) (i64.const 0))))
    (then
      (local.set $l_visitorCanBeNull (call $ThrustAIVisitorFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_hashtable2 (call $jm_getInstance_0 (call $BasicProbabilityAIDataFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hUU (local.get $l_hashtable2) (call $BasicAI__sget_AI_VISITOR) (call $LastKeyAIVisitorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_artificialIntelligenceInterface (call $jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput (call $BasicRandomAIFactory__new_0) (local.get $l_hashtable2) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DiveAndDirectionalTrackingAI__new_4 (local.get $l_ownerLayerInterface) (local.get $l_artificialIntelligenceInterface) (local.get $l_gameInput) (local.get $l_visitorCanBeNull)))
  (return (i64.const 0))
  (i64.const 0)
)

