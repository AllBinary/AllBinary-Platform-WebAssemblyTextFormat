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
;; jclass TerrainPatrolAI extends PacePatrolAI
;; jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
(global $TerrainPatrolAI__sinit (mut i64) (i64.const 0))
(func $TerrainPatrolAI__clinit (result i64)
  (if (i64.ne (global.get $TerrainPatrolAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TerrainPatrolAI__sinit (i64.const 1))
  (drop (call $PacePatrolAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainPatrolAI__initFields (param $this i64) (result i64)
  (drop (call $TerrainPatrolAI__uset_terrainEventListener (local.get $this) (call $TerrainEventListener__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TerrainPatrolAI__uset_DOWN (local.get $this) (call $jgetf_DOWN (call $AngleFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TerrainPatrolAI__uset_CLIFF (local.get $this) (call $BasicTerrainInfo__new_1 (call $TerrainPatrolAI__uget_DOWN (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainPatrolAI__init_3 (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $PacePatrolAI__init_3 (local.get $this) (local.get $l_hashtable) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TerrainPatrolAI__initFields (local.get $this)))
  (drop (call $jm_addListener_1__hO (call $TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer (local.get $l_ownerLayerInterface)) (call $TerrainPatrolAI__uget_terrainEventListener (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_onTerrainEvent_1__hU (call $TerrainPatrolAI__uget_terrainEventListener (local.get $this)) (call $jm_getNext_1__hO (call $TerrainEventCircularStaticPool__s_getInstance_0) (call $TerrainPatrolAI__uget_CLIFF (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainPatrolAI__new_3 (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $TerrainPatrolAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_TerrainPatrolAI) (global.get $jsize_TerrainPatrolAI)))
  (drop (call $TerrainPatrolAI__init_3 (local.get $this) (local.get $p_hashtable) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TerrainPatrolAI__m_update_0 (param $this i64) (result i64)
  (drop (call $PacePatrolAI__m_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_changeDirectionIfCliffReached_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainPatrolAI__m_changeDirectionIfCliffReached_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71651 i32)
  (local $l_terrainEvent i64)
  (local $l_basicTerrainInfo i64)
  (local $l_angle i64)
  (local.set $l_list (call $jm_getList_0 (call $TerrainPatrolAI__uget_terrainEventListener (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71651 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71651))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71651 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_terrainEvent (call $jm_removeAt_1__hI (local.get $l_list) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicTerrainInfo (call $jm_getBasicTerrainInfo_0 (local.get $l_terrainEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_angle (call $jm_getAngle_0 (local.get $l_basicTerrainInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_angle) (call $TerrainPatrolAI__uget_DOWN (local.get $this)))))
        (then
          (drop (call $jm_nextDirection_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jnot (call $TerrainPatrolAI__uget_isFollowLimitedByTerrain (local.get $this))))
            (then
              (drop (call $jm_putF_3__hSOS__xString_0_String (call $TerrainPatrolAI__uget_logUtil (local.get $this)) (call $jr_str (jlit "Following Limited")) (local.get $this) (call $jr_str (jlit "onTerrainEvent"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $TerrainPatrolAI__uset_isFollowLimitedByTerrain (local.get $this) (i64.const 1)))
            )
          )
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

