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
;; jclass HorizontalScreenPatrolAI extends BasicAI
;; jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
(global $HorizontalScreenPatrolAI__sinit (mut i64) (i64.const 0))
(global $HorizontalScreenPatrolAI__sv_SOUND (mut i64) (i64.const 0))
(func $HorizontalScreenPatrolAI__sget_SOUND (result i64)
  (drop (call $HorizontalScreenPatrolAI__clinit))
  (return (global.get $HorizontalScreenPatrolAI__sv_SOUND))
  (i64.const 0)
)
(func $HorizontalScreenPatrolAI__sset_SOUND (param $v i64) (result i64)
  (drop (call $HorizontalScreenPatrolAI__clinit))
  (global.set $HorizontalScreenPatrolAI__sv_SOUND (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HorizontalScreenPatrolAI__clinit (result i64)
  (if (i64.ne (global.get $HorizontalScreenPatrolAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HorizontalScreenPatrolAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (global.set $HorizontalScreenPatrolAI__sv_SOUND (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 433)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalScreenPatrolAI__initFields (param $this i64) (result i64)
  (drop (call $HorizontalScreenPatrolAI__uset_keyDirection (local.get $this) (call $Canvas__sget_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalScreenPatrolAI__uset_displayInfoSingleton (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalScreenPatrolAI__uset_firingX (local.get $this) (call $jm_getLastHalfWidth_0 (call $HorizontalScreenPatrolAI__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalScreenPatrolAI__uset_firedIndex (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalScreenPatrolAI__uset_MAX_FIRE (local.get $this) (i64.const 28)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalScreenPatrolAI__uset_timeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 240))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalScreenPatrolAI__uset_secondaryPlayerQueue (local.get $this) (call $SecondaryPlayerQueueFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalScreenPatrolAI__init_3 (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalScreenPatrolAI__initFields (local.get $this)))
  (drop (call $HorizontalScreenPatrolAI__uset_sound (local.get $this) (call $jm_get_1__hO (local.get $l_hashtable) (call $HorizontalScreenPatrolAI__sget_SOUND))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $HorizontalScreenPatrolAI__uget_sound (local.get $this)) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Sound Provided!!")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalScreenPatrolAI__new_3 (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $HorizontalScreenPatrolAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_HorizontalScreenPatrolAI) (global.get $jsize_HorizontalScreenPatrolAI)))
  (drop (call $HorizontalScreenPatrolAI__init_3 (local.get $this) (local.get $p_hashtable) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerInterface i64)
  (local $l_currentOwnerLayerX i64)
  (local $l_y i64)
  (local $l_gameLayerManager i64)
  (local $l_FIRE i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $HorizontalScreenPatrolAI__uget_keyDirection (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isTimeTNT_0 (call $HorizontalScreenPatrolAI__uget_timeDelayHelper (local.get $this))))
    (then
      (local.set $l_layerInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_currentOwnerLayerX (call $jm_getXP_0 (local.get $l_layerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_currentOwnerLayerX) (call $ji (i64.sub (i64.const 0) (call $jm_getWidth_0 (local.get $l_layerInterface)))))))
        (then
          (local.set $l_y (call $jm_getAbsoluteNextIntAllowZero_1__hI (call $MyRandomFactory__s_getInstance_0) (i64.const 50)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_setPosition_3__hIII (local.get $l_layerInterface) (call $ji (i64.add (call $ji (i64.add (call $jm_getLastWidth_0 (call $HorizontalScreenPatrolAI__uget_displayInfoSingleton (local.get $this))) (call $jm_getWidth_0 (local.get $l_layerInterface)))) (i64.const 50))) (local.get $l_y) (call $jm_getZP_0 (local.get $l_layerInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $HorizontalScreenPatrolAI__uset_firedIndex (local.get $this) (i64.const 0)))
          (drop (call $HorizontalScreenPatrolAI__uset_firingX (local.get $this) (call $ji (i64.add (call $jm_getLastHalfWidth_0 (call $HorizontalScreenPatrolAI__uget_displayInfoSingleton (local.get $this))) (call $jm_getNextInt_1__hI (call $MyRandomFactory__s_getInstance_0) (call $jm_getLastHalfWidth_0 (call $HorizontalScreenPatrolAI__uget_displayInfoSingleton (local.get $this))))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_add_1__hO (call $HorizontalScreenPatrolAI__uget_secondaryPlayerQueue (local.get $this)) (call $HorizontalScreenPatrolAI__uget_sound (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (local.get $l_currentOwnerLayerX) (call $HorizontalScreenPatrolAI__uget_firingX (local.get $this))))) (then (call $jt (call $jb (i64.gt_s (local.get $l_currentOwnerLayerX) (call $ji (i64.sub (i64.const 0) (call $jm_getWidth_0 (local.get $l_layerInterface)))))))) (else (i32.const 0)))))
        (then
          (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $Canvas__sget_KEY_NUM1)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_gameLayerManager (local.get $l_allBinaryLayerManager))
          (local.set $l_FIRE (call $jishr (call $ji (i64.add (call $jm_getCurrentLevel_0 (call $jm_getGameInfo_0 (local.get $l_gameLayerManager))) (i64.const 12))) (i64.const 2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (if (call $jt (call $jb (i64.gt_s (local.get $l_FIRE) (call $HorizontalScreenPatrolAI__uget_MAX_FIRE (local.get $this)))))
            (then
              (local.set $l_FIRE (call $HorizontalScreenPatrolAI__uget_MAX_FIRE (local.get $this)))
            )
          )
          (if (call $jt (call $jb (i64.gt_s (call $HorizontalScreenPatrolAI__uget_firedIndex (local.get $this)) (local.get $l_FIRE))))
            (then
              (drop (call $HorizontalScreenPatrolAI__uset_firedIndex (local.get $this) (i64.const 0)))
              (drop (call $HorizontalScreenPatrolAI__uset_firingX (local.get $this) (call $Integer__sget_MIN_VALUE)))
            )
          )
          (drop (call $HorizontalScreenPatrolAI__uset_firedIndex (local.get $this) (call $ji (i64.add (call $HorizontalScreenPatrolAI__uget_firedIndex (local.get $this)) (i64.const 1)))))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalScreenPatrolAI__m_nextDirection_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

