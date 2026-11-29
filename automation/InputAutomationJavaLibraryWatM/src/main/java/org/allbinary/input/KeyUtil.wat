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
;; jpackage org.allbinary.input
;; jclass KeyUtil extends Object
(global $KeyUtil__sinit (mut i64) (i64.const 0))
(func $KeyUtil__clinit (result i64)
  (if (i64.ne (global.get $KeyUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $KeyUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyUtil) (global.get $jsize_KeyUtil)))
  (drop (call $KeyUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyUtil__s_isNormallyDisplayed_1__pI (param $p_keyCode i64) (result i64)
  (local $l_keyCode i64)
  (local $jcont_N65655 i32)
  (local $jswitch_N65655 i64)
  (drop (call $KeyUtil__clinit))
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $jcont_N65655 (i32.const 0))
  (block $b0
    (loop $c1
      (local.set $jswitch_N65655 (local.get $l_keyCode))
      (if (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (if (result i32) (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_SPACE)) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_COMMA)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_MINUS)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_PERIOD)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_SLASH)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_0)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_1)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_2)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_3)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_4)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_5)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_6)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_7)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_8)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_9)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_SEMICOLON)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_EQUALS)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_A)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_B)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_C)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_D)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_E)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_F)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_G)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_H)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_I)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_J)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_K)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_L)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_M)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_N)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_O)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_P)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_Q)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_R)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_S)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_T)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_U)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_V)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_W)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_X)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_Y)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_Z)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_OPEN_BRACKET)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_BACK_SLASH)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_CLOSE_BRACKET)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD0)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD1)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD2)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD3)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD4)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD5)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD6)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD7)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD8)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_NUMPAD9)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_MULTIPLY)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_ADD)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_SEPARATER)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_SUBTRACT)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_DECIMAL)))) (then (i32.const 1)) (else (i64.eq (local.get $jswitch_N65655) (call $AwtKeyEvent__sget_VK_DIVIDE))))
        (then
          (return (i64.const 1))
        )
        (else
          (return (i64.const 0))
        )
      )
      (br $b0)
      (br $c1)))
  (return (i64.const 0))
  (i64.const 0)
)

