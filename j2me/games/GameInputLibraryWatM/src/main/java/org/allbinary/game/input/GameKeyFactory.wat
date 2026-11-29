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
;; jclass GameKeyFactory extends Object
;; jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
(global $GameKeyFactory__sinit (mut i64) (i64.const 0))
(global $GameKeyFactory__sv_instance (mut i64) (i64.const 0))
(func $GameKeyFactory__sget_instance (result i64)
  (drop (call $GameKeyFactory__clinit))
  (return (global.get $GameKeyFactory__sv_instance))
  (i64.const 0)
)
(func $GameKeyFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameKeyFactory__clinit))
  (global.set $GameKeyFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameKeyFactory__clinit (result i64)
  (if (i64.ne (global.get $GameKeyFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameKeyFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameKeyFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyFactory__initFields (param $this i64) (result i64)
  (drop (call $GameKeyFactory__uset_NONE (local.get $this) (call $GameKey__new_2 (call $ji (i64.sub (call $jgetf_MAX (call $InputFactory__s_getInstance_0)) (i64.const 1))) (call $jr_str (jlit "None")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_UP (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_UP) (call $jgetf_UP (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_DOWN (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_DOWN) (call $jgetf_DOWN (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_LEFT (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_LEFT) (call $jgetf_LEFT (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_RIGHT (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_RIGHT) (call $jgetf_RIGHT (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_POUND (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_POUND) (call $jr_str (jlit "POUND")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_STAR (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_STAR) (call $jr_str (jlit "STAR")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM0 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM0) (call $jgetf_ZERO (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM1 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM1) (call $jgetf_ONE (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM2 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM2) (call $jgetf_TWO (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM3 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM3) (call $jgetf_THREE (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM4 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM4) (call $jgetf_FOUR (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM5 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM5) (call $jgetf_FIVE (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM6 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM6) (call $jgetf_SIX (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM7 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM7) (call $jgetf_SEVEN (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM8 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM8) (call $jgetf_EIGHT (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_KEY_NUM9 (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_KEY_NUM9) (call $jgetf_NINE (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_GAME_A (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_GAME_A) (call $jr_str (jlit "Game A")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_GAME_B (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_GAME_B) (call $jr_str (jlit "Game B")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_GAME_C (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_GAME_C) (call $jr_str (jlit "Game C")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_GAME_D (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_GAME_D) (call $jr_str (jlit "Game D")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_FIRE (local.get $this) (call $GameKey__new_2 (call $Canvas__sget_FIRE) (call $jgetf_FIRE (call $CommonPhoneStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_LEVEL_DOWN (local.get $this) (call $GameKey__new_2 (call $ji (i64.add (call $Canvas__sget_KEY_NUM9) (i64.const 1))) (call $jr_str (jlit "Cheat Level Up")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyFactory__uset_LEVEL_UP (local.get $this) (call $GameKey__new_2 (call $ji (i64.add (call $Canvas__sget_KEY_NUM9) (i64.const 2))) (call $jr_str (jlit "Cheat Level Down")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameKeyFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameKeyFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameKeyFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameKeyFactory) (global.get $jsize_GameKeyFactory)))
  (drop (call $GameKeyFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameKeyFactory__s_getInstance_0 (result i64)
  (drop (call $GameKeyFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $GameKeyFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GameKeyFactory__sset_instance (call $GameKeyFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GameKeyFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

