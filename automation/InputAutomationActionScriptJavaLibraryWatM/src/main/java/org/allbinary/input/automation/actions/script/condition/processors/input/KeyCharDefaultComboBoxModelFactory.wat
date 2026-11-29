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
;; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
;; jclass KeyCharDefaultComboBoxModelFactory extends Object
(global $KeyCharDefaultComboBoxModelFactory__sinit (mut i64) (i64.const 0))
(func $KeyCharDefaultComboBoxModelFactory__clinit (result i64)
  (if (i64.ne (global.get $KeyCharDefaultComboBoxModelFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyCharDefaultComboBoxModelFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyCharDefaultComboBoxModelFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyCharDefaultComboBoxModelFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyCharDefaultComboBoxModelFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyCharDefaultComboBoxModelFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $KeyCharDefaultComboBoxModelFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyCharDefaultComboBoxModelFactory) (global.get $jsize_KeyCharDefaultComboBoxModelFactory)))
  (drop (call $KeyCharDefaultComboBoxModelFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyCharDefaultComboBoxModelFactory__s_getInstance_0 (result i64)
  (local $l_defaultComboBoxModel i64)
  (local $l_keyArray i64)
  (local $l_index i64)
  (local $jfirst_N66921 i32)
  (local $l_nextKey i64)
  (local $l_keyStroke i64)
  (local $l_keyChar i64)
  (drop (call $KeyCharDefaultComboBoxModelFactory__clinit))
  (local.set $l_defaultComboBoxModel (call $DefaultComboBoxModel__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_keyArray (call $KeySingletonFactory__s_getArray_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66921 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66921))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66921 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_keyArray))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_nextKey (call $jr_aget (local.get $l_keyArray) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_keyStroke (call $KeyStroke__s_getKeyStroke_2__hII (call $jm_intValue_0 (local.get $l_nextKey)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_keyChar (call $KeyStrokeMap__s_getChar_1__hO (local.get $l_keyStroke)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addElement_1__hS (local.get $l_defaultComboBoxModel) (call $jr_strOfChar (local.get $l_keyChar))))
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
  (return (local.get $l_defaultComboBoxModel))
  (return (i64.const 0))
  (i64.const 0)
)

