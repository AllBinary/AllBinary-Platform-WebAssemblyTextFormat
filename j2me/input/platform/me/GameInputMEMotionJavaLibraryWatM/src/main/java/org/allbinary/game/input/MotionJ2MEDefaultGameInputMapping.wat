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
;; jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
(global $MotionJ2MEDefaultGameInputMapping__sinit (mut i64) (i64.const 0))
(func $MotionJ2MEDefaultGameInputMapping__clinit (result i64)
  (if (i64.ne (global.get $MotionJ2MEDefaultGameInputMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionJ2MEDefaultGameInputMapping__sinit (i64.const 1))
  (drop (call $PersistentInputMapping__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionJ2MEDefaultGameInputMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionJ2MEDefaultGameInputMapping__init_0 (param $this i64) (result i64)
  (local $l_inputToGameKeyMapping i64)
  (local $l_gameKeyFactory i64)
  (local $l_basicTouchInputFactory i64)
  (drop (call $PersistentInputMapping__init_1 (local.get $this) (call $jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID (call $GamePersistanceStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionJ2MEDefaultGameInputMapping__initFields (local.get $this)))
  (local.set $l_inputToGameKeyMapping (call $jm_getInputMapping_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameKeyFactory (call $GameKeyFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_UP (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM2 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEFT (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM4 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_RIGHT (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM6 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_DOWN (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM8 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM1 (local.get $l_gameKeyFactory)) (call $jgetf_GAME_A (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM3 (local.get $l_gameKeyFactory)) (call $jgetf_GAME_B (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM7 (local.get $l_gameKeyFactory)) (call $jgetf_GAME_C (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM9 (local.get $l_gameKeyFactory)) (call $jgetf_GAME_D (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEVEL_DOWN (local.get $l_gameKeyFactory)) (call $jgetf_LEVEL_DOWN (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEVEL_UP (local.get $l_gameKeyFactory)) (call $jgetf_LEVEL_UP (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_UP (local.get $l_gameKeyFactory)) (call $jgetf_UP (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_DOWN (local.get $l_gameKeyFactory)) (call $jgetf_DOWN (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEFT (local.get $l_gameKeyFactory)) (call $jgetf_LEFT (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_RIGHT (local.get $l_gameKeyFactory)) (call $jgetf_RIGHT (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_POUND (local.get $l_gameKeyFactory)) (call $jgetf_KEY_POUND (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_STAR (local.get $l_gameKeyFactory)) (call $jgetf_KEY_STAR (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM1 (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM1 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM3 (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM3 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM5 (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM5 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM7 (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM7 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM9 (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM9 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM0 (local.get $l_gameKeyFactory)) (call $jgetf_KEY_NUM0 (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM1 (local.get $l_gameKeyFactory)) (call $jgetf_FIRE (local.get $l_gameKeyFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_UP (local.get $l_gameKeyFactory)) (call $jgetf_UP (call $TouchMotionGestureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_DOWN (local.get $l_gameKeyFactory)) (call $jgetf_DOWN (call $TouchMotionGestureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEFT (local.get $l_gameKeyFactory)) (call $jgetf_LEFT (call $TouchMotionGestureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_RIGHT (local.get $l_gameKeyFactory)) (call $jgetf_RIGHT (call $TouchMotionGestureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_basicTouchInputFactory (call $BasicTouchInputFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_UP (local.get $l_gameKeyFactory)) (call $jgetf_UP (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEFT (local.get $l_gameKeyFactory)) (call $jgetf_LEFT (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_RIGHT (local.get $l_gameKeyFactory)) (call $jgetf_RIGHT (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_DOWN (local.get $l_gameKeyFactory)) (call $jgetf_DOWN (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM0 (local.get $l_gameKeyFactory)) (call $jgetf_SPECIAL_BUTTON_FIVE (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM7 (local.get $l_gameKeyFactory)) (call $jgetf_SPECIAL_BUTTON_FOUR (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM9 (local.get $l_gameKeyFactory)) (call $jgetf_SPECIAL_BUTTON_THREE (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM1 (local.get $l_gameKeyFactory)) (call $jgetf_SPECIAL_BUTTON_TWO (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM3 (local.get $l_gameKeyFactory)) (call $jgetf_SPECIAL_BUTTON_ONE (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM2 (local.get $l_gameKeyFactory)) (call $jgetf_SPECIAL_BUTTON_SIX (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionJ2MEDefaultGameInputMapping__new_0 (result i64)
  (local $this i64)
  (drop (call $MotionJ2MEDefaultGameInputMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionJ2MEDefaultGameInputMapping) (global.get $jsize_MotionJ2MEDefaultGameInputMapping)))
  (drop (call $MotionJ2MEDefaultGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

