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
;; jclass MultiKeyPressesAI extends KeyPressesAI
;; jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
(global $MultiKeyPressesAI__sinit (mut i64) (i64.const 0))
(func $MultiKeyPressesAI__clinit (result i64)
  (if (i64.ne (global.get $MultiKeyPressesAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultiKeyPressesAI__sinit (i64.const 1))
  (drop (call $KeyPressesAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiKeyPressesAI__initFields (param $this i64) (result i64)
  (drop (call $MultiKeyPressesAI__uset_toggleTimeHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 600))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiKeyPressesAI__uset_gameTickTimeDelayHelper (local.get $this) (call $GameTickTimeDelayHelperFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiKeyPressesAI__init_3 (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $KeyPressesAI__init_3 (local.get $this) (local.get $l_hashtable) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiKeyPressesAI__initFields (local.get $this)))
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiKeyPressesAI__new_3 (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $MultiKeyPressesAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultiKeyPressesAI) (global.get $jsize_MultiKeyPressesAI)))
  (drop (call $MultiKeyPressesAI__init_3 (local.get $this) (local.get $p_hashtable) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiKeyPressesAI__m_update_0 (param $this i64) (result i64)
  (local $l_gameInput i64)
  (local $l_keys i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71843 i32)
  (local $l_key i64)
  (local $jfirst_N71622 i32)
  (local.set $l_gameInput (call $jm_getGameInput_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_keys (call $MultiKeyPressesAI__uget_keys (local.get $this)))
  (local.set $l_size (call $jr_alen (local.get $l_keys)))
  (if (call $jt (call $jm_isOn_0 (local.get $this)))
    (then
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N71843 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N71843))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71843 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_key (call $jm_intValue_0 (call $jr_aget (local.get $l_keys) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_key) (i64.const -1))))
            (then
              (drop (call $jm_add_1__hU (local.get $l_gameInput) (call $jm_getInstanceForKey_2__hOI__x0_int (call $MultiKeyPressesAI__uget_gameKeyEventFactory (local.get $this)) (local.get $this) (local.get $l_key))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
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
    )
    (else
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N71622 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N71622))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71622 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_key (call $jm_intValue_0 (call $jr_aget (local.get $l_keys) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_key) (i64.const -1))))
            (then
              (drop (call $jm_addForRemoval_1__hU (local.get $l_gameInput) (call $jm_getInstanceForKey_2__hOI__x0_int (call $MultiKeyPressesAI__uget_gameKeyEventFactory (local.get $this)) (local.get $this) (local.get $l_key))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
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
(func $MultiKeyPressesAI__m_toggle_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isTime_1__hL (call $MultiKeyPressesAI__uget_toggleTimeHelper (local.get $this)) (call $jgetf_startTime (call $MultiKeyPressesAI__uget_gameTickTimeDelayHelper (local.get $this)))))
    (then
      (drop (call $KeyPressesAI__m_toggle_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_update_0 (local.get $this)))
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
(func $MultiKeyPressesAI__m_disable_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isTime_1__hL (call $MultiKeyPressesAI__uget_toggleTimeHelper (local.get $this)) (call $jgetf_startTime (call $MultiKeyPressesAI__uget_gameTickTimeDelayHelper (local.get $this)))))
    (then
      (drop (call $KeyPressesAI__m_disable_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_update_0 (local.get $this)))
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
(func $MultiKeyPressesAI__m_enable_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isTime_1__hL (call $MultiKeyPressesAI__uget_toggleTimeHelper (local.get $this)) (call $jgetf_startTime (call $MultiKeyPressesAI__uget_gameTickTimeDelayHelper (local.get $this)))))
    (then
      (drop (call $KeyPressesAI__m_enable_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_update_0 (local.get $this)))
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

