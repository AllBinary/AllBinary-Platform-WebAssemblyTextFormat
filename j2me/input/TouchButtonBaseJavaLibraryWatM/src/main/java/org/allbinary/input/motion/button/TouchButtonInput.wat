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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
;; jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
(global $TouchButtonInput__sinit (mut i64) (i64.const 0))
(func $TouchButtonInput__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonInput__sinit (i64.const 1))
  (drop (call $Input__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonInput__initFields (param $this i64) (result i64)
  (drop (call $TouchButtonInput__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonInput__uset_gameKeyEventFactory (local.get $this) (call $GameKeyEventFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID (local.get $this) (call $jgetf_TOUCH_BUTTON_SOURCE_ID (call $TouchButtonInput__uget_gameKeyEventFactory (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonInput__uset_gameKeyEvent (local.get $this) (call $GameKeyEvent__sget_NONE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonInput__init_2 (param $this i64) (param $p_id i64) (param $p_name i64) (result i64)
  (local $l_id i64)
  (local $l_name i64)
  (local $l_inputFactory i64)
  (local.set $l_id (local.get $p_id))
  (local.set $l_name (local.get $p_name))
  (drop (call $Input__init_2 (local.get $this) (local.get $l_id) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonInput__initFields (local.get $this)))
  (local.set $l_inputFactory (call $InputFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hIO__xint_0 (local.get $l_inputFactory) (call $jm_getId_0 (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonInput__new_2 (param $p_id i64) (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $TouchButtonInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonInput) (global.get $jsize_TouchButtonInput)))
  (drop (call $TouchButtonInput__init_2 (local.get $this) (local.get $p_id) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping (param $this i64) (param $p_inputToGameKeyMapping i64) (result i64)
  (local $l_inputToGameKeyMapping i64)
  (local $l_gameKey i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_inputToGameKeyMapping (local.get $p_inputToGameKeyMapping))
  (block $b0
    (loop $c1
      (local.set $l_gameKey (call $jm_getInstance_1__hI (local.get $l_inputToGameKeyMapping) (call $jm_getId_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $TouchButtonInput__uset_gameKeyEvent (local.get $this) (call $jm_getInstanceForInput_2__hOO__x0_GameKey (call $TouchButtonInput__uget_gameKeyEventFactory (local.get $this)) (local.get $this) (local.get $l_gameKey))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $TouchButtonInput__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_UPDATE (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonInput__m_getSourceId_0 (param $this i64) (result i64)
  (return (call $TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonInput__m_getGameKeyEvent_0 (param $this i64) (result i64)
  (return (call $TouchButtonInput__uget_gameKeyEvent (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

