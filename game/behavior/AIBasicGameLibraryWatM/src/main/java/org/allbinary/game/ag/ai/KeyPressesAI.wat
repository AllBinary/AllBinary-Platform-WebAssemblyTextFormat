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
;; jclass KeyPressesAI extends BasicAI
;; jfield KeyPressesAI on keys
(global $KeyPressesAI__sinit (mut i64) (i64.const 0))
(func $KeyPressesAI__clinit (result i64)
  (if (i64.ne (global.get $KeyPressesAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyPressesAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyPressesAI__initFields (param $this i64) (result i64)
  (drop (call $KeyPressesAI__uset_on (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyPressesAI__init_3 (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_objectArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71192 i32)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyPressesAI__initFields (local.get $this)))
  (drop (call $KeyPressesAI__uset_keys (local.get $this) (call $jr_newArray (call $jm_size_0 (local.get $l_hashtable)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_objectArray (call $jm_getKeysAsArray_1__hO__xABHashtable (call $HashtableUtil__s_getInstance_0) (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_objectArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71192 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71192))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71192 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $KeyPressesAI__uget_keys (local.get $this)) (local.get $l_index) (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $jr_aget (local.get $l_objectArray) (local.get $l_index)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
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
(func $KeyPressesAI__new_3 (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $KeyPressesAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyPressesAI) (global.get $jsize_KeyPressesAI)))
  (drop (call $KeyPressesAI__init_3 (local.get $this) (local.get $p_hashtable) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_index i64)
  (local $jfirst_N71475 i32)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (if (call $jt (call $KeyPressesAI__uget_on (local.get $this)))
    (then
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N71475 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N71475))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71475 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $KeyPressesAI__uget_keys (local.get $this)))))))
            (then
              (br $b0)
            )
          )
          (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $jm_intValue_0 (call $jr_aget (call $KeyPressesAI__uget_keys (local.get $this)) (local.get $l_index)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (br $c1)))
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
(func $KeyPressesAI__m_toggle_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isOn_0 (local.get $this)))
    (then
      (drop (call $jm_setOn_1__hZ (local.get $this) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setOn_1__hZ (local.get $this) (i64.const 1)))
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
(func $KeyPressesAI__m_disable_0 (param $this i64) (result i64)
  (drop (call $jm_setOn_1__hZ (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyPressesAI__m_enable_0 (param $this i64) (result i64)
  (drop (call $jm_setOn_1__hZ (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyPressesAI__m_setOn_1__pZ (param $this i64) (param $p_on i64) (result i64)
  (local $l_on i64)
  (local.set $l_on (local.get $p_on))
  (drop (call $KeyPressesAI__uset_on (local.get $this) (local.get $l_on)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyPressesAI__m_isOn_0 (param $this i64) (result i64)
  (return (call $KeyPressesAI__uget_on (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

