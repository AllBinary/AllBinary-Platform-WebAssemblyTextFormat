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
;; jclass KeyNameDefaultComboBoxModelFactory extends Object
(global $KeyNameDefaultComboBoxModelFactory__sinit (mut i64) (i64.const 0))
(func $KeyNameDefaultComboBoxModelFactory__clinit (result i64)
  (if (i64.ne (global.get $KeyNameDefaultComboBoxModelFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyNameDefaultComboBoxModelFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyNameDefaultComboBoxModelFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyNameDefaultComboBoxModelFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyNameDefaultComboBoxModelFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyNameDefaultComboBoxModelFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $KeyNameDefaultComboBoxModelFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyNameDefaultComboBoxModelFactory) (global.get $jsize_KeyNameDefaultComboBoxModelFactory)))
  (drop (call $KeyNameDefaultComboBoxModelFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyNameDefaultComboBoxModelFactory__s_getInstance_0 (result i64)
  (local $l_defaultComboBoxModel i64)
  (local $l_keyArray i64)
  (local $l_index i64)
  (local $jfirst_N66702 i32)
  (local $l_keyAsString i64)
  (drop (call $KeyNameDefaultComboBoxModelFactory__clinit))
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
  (local.set $jfirst_N66702 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66702))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66702 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_keyArray))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_keyAsString (call $AwtKeyEvent__s_getKeyText_1__hO (call $jr_aget (local.get $l_keyArray) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addElement_1__hS (local.get $l_defaultComboBoxModel) (local.get $l_keyAsString)))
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

