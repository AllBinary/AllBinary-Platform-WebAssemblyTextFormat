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
;; jclass SpinnerAI extends BasicAI
;; jfield SpinnerAI isEven direction
(global $SpinnerAI__sinit (mut i64) (i64.const 0))
(func $SpinnerAI__clinit (result i64)
  (if (i64.ne (global.get $SpinnerAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpinnerAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpinnerAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpinnerAI__init_3 (param $this i64) (param $p_direction i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_direction i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_direction (local.get $p_direction))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpinnerAI__initFields (local.get $this)))
  (drop (call $SpinnerAI__uset_direction (local.get $this) (local.get $l_direction)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpinnerAI__new_3 (param $p_direction i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $SpinnerAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpinnerAI) (global.get $jsize_SpinnerAI)))
  (drop (call $SpinnerAI__init_3 (local.get $this) (local.get $p_direction) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (if (call $jt (call $SpinnerAI__uget_isEven (local.get $this)))
    (then
      (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $jr_aget (call $SpinnerAI__uget_direction (local.get $this)) (i64.const 0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $SpinnerAI__uset_isEven (local.get $this) (i64.const 0)))
    )
    (else
      (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $Canvas__sget_KEY_NUM1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $SpinnerAI__uset_isEven (local.get $this) (i64.const 1)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

