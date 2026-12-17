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
;; jclass FlockingAI extends BasicAI
;; jfield FlockingAI allowedDistance
(global $FlockingAI__sinit (mut i64) (i64.const 0))
(func $FlockingAI__clinit (result i64)
  (if (i64.ne (global.get $FlockingAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FlockingAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FlockingAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FlockingAI__init_3 (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_allowedDistance i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FlockingAI__initFields (local.get $this)))
  (local.set $l_allowedDistance (call $jm_get_1__hU (local.get $l_hashtable) (call $BasePatrolAI__sget_MAX_DISTANCE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FlockingAI__uset_allowedDistance (local.get $this) (call $jm_intValue_0 (local.get $l_allowedDistance))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FlockingAI__new_3 (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $FlockingAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_FlockingAI) (global.get $jsize_FlockingAI)))
  (drop (call $FlockingAI__init_3 (local.get $this) (local.get $p_hashtable) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_maxDistance i64)
  (local $l_farAllbinaryLayer i64)
  (local $l_groupLayerManagerListener i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_allBinaryLayer i64)
  (local $l_ownerLayerInterface i64)
  (local $l_index i64)
  (local $jfirst_N80907 i32)
  (local $l_distance i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_maxDistance (i64.const 0))
  (local.set $l_farAllbinaryLayer (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
  (local.set $l_groupLayerManagerListener (call $GroupLayerManagerListener__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_list (call $jm_getList_1__hU (local.get $l_groupLayerManagerListener) (call $jgetf_ENEMY (call $BasicGroupFactory__s_getInstance_0))))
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
  (local.set $l_allBinaryLayer (i64.const 0))
  (local.set $l_ownerLayerInterface (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N80907 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N80907))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N80907 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_allBinaryLayer (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (call $jm_getType_0 (local.get $l_allBinaryLayer)) (call $WeaponLayer__s_getStaticType_0))))
        (then
          (local.set $l_distance (call $jm_getXYDistance_1__hO__xAllBinaryLayer (local.get $this) (local.get $l_allBinaryLayer)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.gt_s (local.get $l_distance) (local.get $l_maxDistance))))
            (then
              (local.set $l_maxDistance (local.get $l_distance))
              (local.set $l_farAllbinaryLayer (local.get $l_allBinaryLayer))
              (if (call $jt (call $jb (i64.gt_s (local.get $l_distance) (call $FlockingAI__uget_allowedDistance (local.get $this)))))
                (then
                  (br $b0)
                )
              )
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
  (if (call $jt (call $jb (i64.gt_s (local.get $l_maxDistance) (call $FlockingAI__uget_allowedDistance (local.get $this)))))
    (then
      (if (call $jt (call $jb (i64.ne (local.get $l_farAllbinaryLayer) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))))
        (then
          (local.set $l_ownerLayerInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (if (call $jt (call $jb (i64.lt_s (call $jm_getXP_0 (local.get $l_farAllbinaryLayer)) (call $jm_getXP_0 (local.get $l_ownerLayerInterface)))))
            (then
              (drop (call $jm_processKeyAI_1__hU (local.get $this) (call $Canvas__sget_LEFT)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.gt_s (call $jm_getXP_0 (local.get $l_farAllbinaryLayer)) (call $jm_getXP_0 (local.get $l_ownerLayerInterface)))))
                (then
                  (drop (call $jm_processKeyAI_1__hU (local.get $this) (call $Canvas__sget_RIGHT)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.gt_s (call $jm_getYP_0 (local.get $l_farAllbinaryLayer)) (call $jm_getYP_0 (local.get $l_ownerLayerInterface)))))
                    (then
                      (drop (call $jm_processKeyAI_1__hU (local.get $this) (call $Canvas__sget_UP)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (return (i64.const 0))
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.lt_s (call $jm_getYP_0 (local.get $l_farAllbinaryLayer)) (call $jm_getYP_0 (local.get $l_ownerLayerInterface)))))
                        (then
                          (drop (call $jm_processKeyAI_1__hU (local.get $this) (call $Canvas__sget_DOWN)))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (return (i64.const 0))
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer (param $this i64) (param $p_allBinaryLayer i64) (result i64)
  (local $l_allBinaryLayer i64)
  (local $l_ownerLayerInterface i64)
  (local $l_xTotalDistance i64)
  (local $l_yTotalDistance i64)
  (local $l_mathUtil i64)
  (local $l_totalDistance i64)
  (local.set $l_allBinaryLayer (local.get $p_allBinaryLayer))
  (local.set $l_ownerLayerInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_xTotalDistance (call $ji (i64.sub (call $ji (i64.add (call $jm_getXP_0 (local.get $l_allBinaryLayer)) (call $jm_getHalfWidth_0 (local.get $l_allBinaryLayer)))) (call $ji (i64.add (call $jm_getXP_0 (local.get $l_ownerLayerInterface)) (call $jm_getHalfWidth_0 (local.get $l_ownerLayerInterface)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_yTotalDistance (call $ji (i64.sub (call $ji (i64.add (call $jm_getYP_0 (local.get $l_allBinaryLayer)) (call $jm_getHalfHeight_0 (local.get $l_allBinaryLayer)))) (call $ji (i64.add (call $jm_getYP_0 (local.get $l_ownerLayerInterface)) (call $jm_getHalfHeight_0 (local.get $l_ownerLayerInterface)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_mathUtil (call $MathUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_totalDistance (call $ji (i64.add (call $jm_abs_1__hI (local.get $l_mathUtil) (local.get $l_xTotalDistance)) (call $jm_abs_1__hI (local.get $l_mathUtil) (local.get $l_yTotalDistance)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_totalDistance))
  (return (i64.const 0))
  (i64.const 0)
)

