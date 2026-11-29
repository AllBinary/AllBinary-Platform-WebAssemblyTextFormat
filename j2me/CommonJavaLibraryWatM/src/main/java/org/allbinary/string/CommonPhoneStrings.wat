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
;; jpackage org.allbinary.string
;; jclass CommonPhoneStrings extends Object
;; jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
(global $CommonPhoneStrings__sinit (mut i64) (i64.const 0))
(global $CommonPhoneStrings__sv_instance (mut i64) (i64.const 0))
(func $CommonPhoneStrings__sget_instance (result i64)
  (drop (call $CommonPhoneStrings__clinit))
  (return (global.get $CommonPhoneStrings__sv_instance))
  (i64.const 0)
)
(func $CommonPhoneStrings__sset_instance (param $v i64) (result i64)
  (drop (call $CommonPhoneStrings__clinit))
  (global.set $CommonPhoneStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CommonPhoneStrings__clinit (result i64)
  (if (i64.ne (global.get $CommonPhoneStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommonPhoneStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CommonPhoneStrings__sv_instance (call $CommonPhoneStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonPhoneStrings__initFields (param $this i64) (result i64)
  (drop (call $CommonPhoneStrings__uset_UP (local.get $this) (call $jr_str (jlit "UP"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_DOWN (local.get $this) (call $jr_str (jlit "DOWN"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_LEFT (local.get $this) (call $jr_str (jlit "LEFT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_RIGHT (local.get $this) (call $jr_str (jlit "RIGHT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_ZERO (local.get $this) (call $jr_str (jlit "0"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_ONE (local.get $this) (call $jr_str (jlit "1"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_TWO (local.get $this) (call $jr_str (jlit "2"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_THREE (local.get $this) (call $jr_str (jlit "3"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_FOUR (local.get $this) (call $jr_str (jlit "4"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_FIVE (local.get $this) (call $jr_str (jlit "5"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_SIX (local.get $this) (call $jr_str (jlit "6"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_SEVEN (local.get $this) (call $jr_str (jlit "7"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_EIGHT (local.get $this) (call $jr_str (jlit "8"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_NINE (local.get $this) (call $jr_str (jlit "9"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_POUND (local.get $this) (call $jr_str (jlit "#"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_STAR (local.get $this) (call $jr_str (jlit "*"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonPhoneStrings__uset_FIRE (local.get $this) (call $jr_str (jlit "FIRE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonPhoneStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CommonPhoneStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $CommonPhoneStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $CommonPhoneStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommonPhoneStrings) (global.get $jsize_CommonPhoneStrings)))
  (drop (call $CommonPhoneStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommonPhoneStrings__s_getInstance_0 (result i64)
  (drop (call $CommonPhoneStrings__clinit))
  (return (call $CommonPhoneStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

