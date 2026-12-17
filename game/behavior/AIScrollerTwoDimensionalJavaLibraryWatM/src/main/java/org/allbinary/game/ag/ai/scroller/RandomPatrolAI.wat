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
;; jpackage org.allbinary.game.ag.ai.scroller
;; jclass RandomPatrolAI extends BasePatrolAI
;; jfield RandomPatrolAI changedDirection
(global $RandomPatrolAI__sinit (mut i64) (i64.const 0))
(func $RandomPatrolAI__clinit (result i64)
  (if (i64.ne (global.get $RandomPatrolAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RandomPatrolAI__sinit (i64.const 1))
  (drop (call $BasePatrolAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomPatrolAI__initFields (param $this i64) (result i64)
  (drop (call $RandomPatrolAI__uset_changedDirection (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomPatrolAI__init_3 (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasePatrolAI__init_3 (local.get $this) (local.get $l_hashtable) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RandomPatrolAI__initFields (local.get $this)))
  (drop (call $jm_updateRandomDistance_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomPatrolAI__new_3 (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $RandomPatrolAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_RandomPatrolAI) (global.get $jsize_RandomPatrolAI)))
  (drop (call $RandomPatrolAI__init_3 (local.get $this) (local.get $p_hashtable) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RandomPatrolAI__m_updateRandomDistance_0 (param $this i64) (result i64)
  (drop (call $RandomPatrolAI__uset_currentDistance (local.get $this) (call $jm_getAbsoluteNextInt_1__hI (call $MyRandomFactory__s_getInstance_0) (call $jm_intValue_0 (call $RandomPatrolAI__uget_maxDistance (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (drop (call $BasePatrolAI__m_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasePatrolAI__m_processKeyAI_1__hU (local.get $this) (call $RandomPatrolAI__uget_keyDirection (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $RandomPatrolAI__uget_changedDirection (local.get $this)))
    (then
      (drop (call $BasePatrolAI__m_processKeyAI_1__hI (local.get $this) (call $Canvas__sget_KEY_NUM1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_updateRandomDistance_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $RandomPatrolAI__uset_changedDirection (local.get $this) (i64.const 0)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomPatrolAI__m_nextDirection_0 (param $this i64) (result i64)
  (drop (call $BasePatrolAI__m_nextDirection_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RandomPatrolAI__uset_changedDirection (local.get $this) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)

