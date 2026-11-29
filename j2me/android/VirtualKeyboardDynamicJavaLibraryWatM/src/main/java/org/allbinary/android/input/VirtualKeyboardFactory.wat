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
;; jpackage org.allbinary.android.input
;; jclass VirtualKeyboardFactory extends Object
(global $VirtualKeyboardFactory__sinit (mut i64) (i64.const 0))
(global $VirtualKeyboardFactory__sv_virtualKeyboard (mut i64) (i64.const 0))
(func $VirtualKeyboardFactory__sget_virtualKeyboard (result i64)
  (drop (call $VirtualKeyboardFactory__clinit))
  (return (global.get $VirtualKeyboardFactory__sv_virtualKeyboard))
  (i64.const 0)
)
(func $VirtualKeyboardFactory__sset_virtualKeyboard (param $v i64) (result i64)
  (drop (call $VirtualKeyboardFactory__clinit))
  (global.set $VirtualKeyboardFactory__sv_virtualKeyboard (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $VirtualKeyboardFactory__clinit (result i64)
  (if (i64.ne (global.get $VirtualKeyboardFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VirtualKeyboardFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $VirtualKeyboardFactory__sv_virtualKeyboard (call $VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $VirtualKeyboardFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $VirtualKeyboardFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $VirtualKeyboardFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_VirtualKeyboardFactory) (global.get $jsize_VirtualKeyboardFactory)))
  (drop (call $VirtualKeyboardFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VirtualKeyboardFactory__s_init_1__pO (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local $l_SDK_VERSION i64)
  (drop (call $VirtualKeyboardFactory__clinit))
  (local.set $l_activity (local.get $p_activity))
  (local.set $l_SDK_VERSION (call $jm_getVersion_0 (call $AndroidInfoFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.le_s (local.get $l_SDK_VERSION) (i64.const 2))))
    (then
      (drop (call $VirtualKeyboardFactory__sset_virtualKeyboard (call $VirtualKeyboardAPI1__new_1 (local.get $l_activity))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $VirtualKeyboardFactory__sset_virtualKeyboard (call $VirtualKeyboardAPI3__new_1 (local.get $l_activity))))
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
(func $VirtualKeyboardFactory__s_getInstance_0 (result i64)
  (drop (call $VirtualKeyboardFactory__clinit))
  (return (call $VirtualKeyboardFactory__sget_virtualKeyboard))
  (return (i64.const 0))
  (i64.const 0)
)

