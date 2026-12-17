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
;; jclass TimedFireAI extends BasicAI
;; jfield TimedFireAI maxFireDelayTimeHelper delay
(global $TimedFireAI__sinit (mut i64) (i64.const 0))
(global $TimedFireAI__sv_TIME (mut i64) (i64.const 0))
(func $TimedFireAI__sget_TIME (result i64)
  (drop (call $TimedFireAI__clinit))
  (return (global.get $TimedFireAI__sv_TIME))
  (i64.const 0)
)
(func $TimedFireAI__sset_TIME (param $v i64) (result i64)
  (drop (call $TimedFireAI__clinit))
  (global.set $TimedFireAI__sv_TIME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TimedFireAI__clinit (result i64)
  (if (i64.ne (global.get $TimedFireAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimedFireAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (global.set $TimedFireAI__sv_TIME (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedFireAI__initFields (param $this i64) (result i64)
  (drop (call $TimedFireAI__uset_maxFireDelayTimeHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedFireAI__init_3 (param $this i64) (param $p_delay i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_delay i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_delay (local.get $p_delay))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimedFireAI__initFields (local.get $this)))
  (drop (call $TimedFireAI__uset_delay (local.get $this) (local.get $l_delay)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedFireAI__new_3 (param $p_delay i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $TimedFireAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimedFireAI) (global.get $jsize_TimedFireAI)))
  (drop (call $TimedFireAI__init_3 (local.get $this) (local.get $p_delay) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_timeFiredInterface i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_timeFiredInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isTime_1__hL (call $TimedFireAI__uget_maxFireDelayTimeHelper (local.get $this)) (call $jgetf_startTime (call $GameTickTimeDelayHelperFactory__s_getInstance_0)))) (then (call $jt (call $jb (i64.lt_s (call $jladd (call $jm_getLastFireTime_0 (local.get $l_timeFiredInterface)) (call $jgetf_delay (call $TimedFireAI__uget_maxFireDelayTimeHelper (local.get $this)))) (call $jm_getStartTime_0 (call $TimedFireAI__uget_maxFireDelayTimeHelper (local.get $this))))))) (else (i32.const 0)))))
    (then
      (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $Canvas__sget_KEY_NUM1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jsetf_delay (call $TimedFireAI__uget_maxFireDelayTimeHelper (local.get $this)) (call $TimedFireAI__uget_delay (local.get $this))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

