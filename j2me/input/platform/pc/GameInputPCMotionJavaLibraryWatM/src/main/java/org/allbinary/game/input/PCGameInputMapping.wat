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
;; jpackage org.allbinary.game.input
;; jclass PCGameInputMapping extends PersistentInputMapping
(global $PCGameInputMapping__sinit (mut i64) (i64.const 0))
(func $PCGameInputMapping__clinit (result i64)
  (if (i64.ne (global.get $PCGameInputMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PCGameInputMapping__sinit (i64.const 1))
  (drop (call $PersistentInputMapping__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameInputMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameInputMapping__init_0 (param $this i64) (result i64)
  (drop (call $PersistentInputMapping__init_1 (local.get $this) (call $jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (call $GamePersistanceStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PCGameInputMapping__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameInputMapping__new_0 (result i64)
  (local $this i64)
  (drop (call $PCGameInputMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_PCGameInputMapping) (global.get $jsize_PCGameInputMapping)))
  (drop (call $PCGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface (param $this i64) (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $PCGameInputMapping__uget_logUtil (local.get $this)) (call $jgetf_START (call $PCGameInputMapping__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_INIT (call $PCGameInputMapping__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PCKeyFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchMotionGestureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballMotionGestureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchInputFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface (local.get $this) (local.get $l_abeClientInformation)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_getTotalMapped_0 (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jm_isDefaultNew_0 (local.get $this)))))))
    (then
      (drop (call $jm_addMapping_1__hU (call $jm_getInputMapping_0 (local.get $this)) (call $jm_getDefault_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_save_1__hO__xAbeClientInformationInterface (local.get $this) (local.get $l_abeClientInformation)))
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
(func $PCGameInputMapping__m_isDelete_1__pO__xInput (param $this i64) (param $p_input i64) (result i64)
  (local $l_input i64)
  (local.set $l_input (local.get $p_input))
  (if (call $jt (call $jb (i64.eq (local.get $l_input) (call $jgetf_DEL (call $PCKeyFactory__s_getInstance_0)))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameInputMapping__m_isSystemInput_1__pO__xInput (param $this i64) (param $p_input i64) (result i64)
  (local $l_input i64)
  (local.set $l_input (local.get $p_input))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

