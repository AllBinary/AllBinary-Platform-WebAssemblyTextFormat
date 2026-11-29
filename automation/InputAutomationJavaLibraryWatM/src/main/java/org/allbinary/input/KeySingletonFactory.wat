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
;; jclass KeySingletonFactory extends Object
;; jfield KeySingletonFactory logUtil
(global $KeySingletonFactory__sinit (mut i64) (i64.const 0))
(global $KeySingletonFactory__sv_keyStringHashtable (mut i64) (i64.const 0))
(func $KeySingletonFactory__sget_keyStringHashtable (result i64)
  (drop (call $KeySingletonFactory__clinit))
  (return (global.get $KeySingletonFactory__sv_keyStringHashtable))
  (i64.const 0)
)
(func $KeySingletonFactory__sset_keyStringHashtable (param $v i64) (result i64)
  (drop (call $KeySingletonFactory__clinit))
  (global.set $KeySingletonFactory__sv_keyStringHashtable (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $KeySingletonFactory__sv_keyArray (mut i64) (i64.const 0))
(func $KeySingletonFactory__sget_keyArray (result i64)
  (drop (call $KeySingletonFactory__clinit))
  (return (global.get $KeySingletonFactory__sv_keyArray))
  (i64.const 0)
)
(func $KeySingletonFactory__sset_keyArray (param $v i64) (result i64)
  (drop (call $KeySingletonFactory__clinit))
  (global.set $KeySingletonFactory__sv_keyArray (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $KeySingletonFactory__clinit (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_STATIC_BLOCK i64)
  (local $l_index i64)
  (local $jfirst_N72130 i32)
  (local $l_keyAsString i64)
  (local $l_e i64)
  (if (i64.ne (global.get $KeySingletonFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeySingletonFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $KeySingletonFactory__sv_keyStringHashtable (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)))
  (global.set $KeySingletonFactory__sv_keyArray (call $jr_arrayWrap (array.new_fixed $I64Arr 187 (call $AwtKeyEvent__sget_VK_0) (call $AwtKeyEvent__sget_VK_1) (call $AwtKeyEvent__sget_VK_2) (call $AwtKeyEvent__sget_VK_3) (call $AwtKeyEvent__sget_VK_4) (call $AwtKeyEvent__sget_VK_5) (call $AwtKeyEvent__sget_VK_6) (call $AwtKeyEvent__sget_VK_7) (call $AwtKeyEvent__sget_VK_8) (call $AwtKeyEvent__sget_VK_9) (call $AwtKeyEvent__sget_VK_A) (call $AwtKeyEvent__sget_VK_B) (call $AwtKeyEvent__sget_VK_C) (call $AwtKeyEvent__sget_VK_D) (call $AwtKeyEvent__sget_VK_E) (call $AwtKeyEvent__sget_VK_F) (call $AwtKeyEvent__sget_VK_G) (call $AwtKeyEvent__sget_VK_H) (call $AwtKeyEvent__sget_VK_I) (call $AwtKeyEvent__sget_VK_J) (call $AwtKeyEvent__sget_VK_K) (call $AwtKeyEvent__sget_VK_L) (call $AwtKeyEvent__sget_VK_M) (call $AwtKeyEvent__sget_VK_N) (call $AwtKeyEvent__sget_VK_O) (call $AwtKeyEvent__sget_VK_Q) (call $AwtKeyEvent__sget_VK_R) (call $AwtKeyEvent__sget_VK_S) (call $AwtKeyEvent__sget_VK_T) (call $AwtKeyEvent__sget_VK_U) (call $AwtKeyEvent__sget_VK_V) (call $AwtKeyEvent__sget_VK_W) (call $AwtKeyEvent__sget_VK_X) (call $AwtKeyEvent__sget_VK_Y) (call $AwtKeyEvent__sget_VK_Z) (call $AwtKeyEvent__sget_VK_NUMPAD0) (call $AwtKeyEvent__sget_VK_NUMPAD1) (call $AwtKeyEvent__sget_VK_NUMPAD2) (call $AwtKeyEvent__sget_VK_NUMPAD3) (call $AwtKeyEvent__sget_VK_NUMPAD4) (call $AwtKeyEvent__sget_VK_NUMPAD5) (call $AwtKeyEvent__sget_VK_NUMPAD6) (call $AwtKeyEvent__sget_VK_NUMPAD7) (call $AwtKeyEvent__sget_VK_NUMPAD8) (call $AwtKeyEvent__sget_VK_NUMPAD9) (call $AwtKeyEvent__sget_VK_NUM_LOCK) (call $AwtKeyEvent__sget_VK_F1) (call $AwtKeyEvent__sget_VK_F2) (call $AwtKeyEvent__sget_VK_F3) (call $AwtKeyEvent__sget_VK_F4) (call $AwtKeyEvent__sget_VK_F5) (call $AwtKeyEvent__sget_VK_F6) (call $AwtKeyEvent__sget_VK_F7) (call $AwtKeyEvent__sget_VK_F8) (call $AwtKeyEvent__sget_VK_F9) (call $AwtKeyEvent__sget_VK_F10) (call $AwtKeyEvent__sget_VK_F11) (call $AwtKeyEvent__sget_VK_F12) (call $AwtKeyEvent__sget_VK_F13) (call $AwtKeyEvent__sget_VK_F14) (call $AwtKeyEvent__sget_VK_F15) (call $AwtKeyEvent__sget_VK_F16) (call $AwtKeyEvent__sget_VK_F17) (call $AwtKeyEvent__sget_VK_F18) (call $AwtKeyEvent__sget_VK_F19) (call $AwtKeyEvent__sget_VK_F20) (call $AwtKeyEvent__sget_VK_F21) (call $AwtKeyEvent__sget_VK_F22) (call $AwtKeyEvent__sget_VK_F23) (call $AwtKeyEvent__sget_VK_F24) (call $AwtKeyEvent__sget_VK_ACCEPT) (call $AwtKeyEvent__sget_VK_ADD) (call $AwtKeyEvent__sget_VK_AGAIN) (call $AwtKeyEvent__sget_VK_ALL_CANDIDATES) (call $AwtKeyEvent__sget_VK_ALPHANUMERIC) (call $AwtKeyEvent__sget_VK_ALT) (call $AwtKeyEvent__sget_VK_ALT_GRAPH) (call $AwtKeyEvent__sget_VK_AMPERSAND) (call $AwtKeyEvent__sget_VK_ASTERISK) (call $AwtKeyEvent__sget_VK_AT) (call $AwtKeyEvent__sget_VK_BACK_QUOTE) (call $AwtKeyEvent__sget_VK_BACK_SLASH) (call $AwtKeyEvent__sget_VK_BACK_SPACE) (call $AwtKeyEvent__sget_VK_BEGIN) (call $AwtKeyEvent__sget_VK_BRACELEFT) (call $AwtKeyEvent__sget_VK_BRACERIGHT) (call $AwtKeyEvent__sget_VK_CANCEL) (call $AwtKeyEvent__sget_VK_CAPS_LOCK) (call $AwtKeyEvent__sget_VK_CIRCUMFLEX) (call $AwtKeyEvent__sget_VK_CLEAR) (call $AwtKeyEvent__sget_VK_CLOSE_BRACKET) (call $AwtKeyEvent__sget_VK_CODE_INPUT) (call $AwtKeyEvent__sget_VK_COLON) (call $AwtKeyEvent__sget_VK_COMMA) (call $AwtKeyEvent__sget_VK_COMPOSE) (call $AwtKeyEvent__sget_VK_CONTEXT_MENU) (call $AwtKeyEvent__sget_VK_CONTROL) (call $AwtKeyEvent__sget_VK_CONVERT) (call $AwtKeyEvent__sget_VK_COPY) (call $AwtKeyEvent__sget_VK_CUT) (call $AwtKeyEvent__sget_VK_DEAD_ABOVEDOT) (call $AwtKeyEvent__sget_VK_DEAD_ABOVERING) (call $AwtKeyEvent__sget_VK_DEAD_ACUTE) (call $AwtKeyEvent__sget_VK_DEAD_BREVE) (call $AwtKeyEvent__sget_VK_DEAD_CARON) (call $AwtKeyEvent__sget_VK_DEAD_CEDILLA) (call $AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX) (call $AwtKeyEvent__sget_VK_DEAD_DIAERESIS) (call $AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE) (call $AwtKeyEvent__sget_VK_DEAD_GRAVE) (call $AwtKeyEvent__sget_VK_DEAD_IOTA) (call $AwtKeyEvent__sget_VK_DEAD_MACRON) (call $AwtKeyEvent__sget_VK_DEAD_OGONEK) (call $AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND) (call $AwtKeyEvent__sget_VK_DEAD_TILDE) (call $AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND) (call $AwtKeyEvent__sget_VK_DECIMAL) (call $AwtKeyEvent__sget_VK_DELETE) (call $AwtKeyEvent__sget_VK_DIVIDE) (call $AwtKeyEvent__sget_VK_DOLLAR) (call $AwtKeyEvent__sget_VK_DOWN) (call $AwtKeyEvent__sget_VK_END) (call $AwtKeyEvent__sget_VK_ENTER) (call $AwtKeyEvent__sget_VK_EQUALS) (call $AwtKeyEvent__sget_VK_ESCAPE) (call $AwtKeyEvent__sget_VK_EURO_SIGN) (call $AwtKeyEvent__sget_VK_EXCLAMATION_MARK) (call $AwtKeyEvent__sget_VK_FINAL) (call $AwtKeyEvent__sget_VK_FIND) (call $AwtKeyEvent__sget_VK_FULL_WIDTH) (call $AwtKeyEvent__sget_VK_GREATER) (call $AwtKeyEvent__sget_VK_HALF_WIDTH) (call $AwtKeyEvent__sget_VK_HELP) (call $AwtKeyEvent__sget_VK_HIRAGANA) (call $AwtKeyEvent__sget_VK_HOME) (call $AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF) (call $AwtKeyEvent__sget_VK_INSERT) (call $AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK) (call $AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA) (call $AwtKeyEvent__sget_VK_JAPANESE_KATAKANA) (call $AwtKeyEvent__sget_VK_JAPANESE_ROMAN) (call $AwtKeyEvent__sget_VK_KANA) (call $AwtKeyEvent__sget_VK_KANA_LOCK) (call $AwtKeyEvent__sget_VK_KANJI) (call $AwtKeyEvent__sget_VK_KATAKANA) (call $AwtKeyEvent__sget_VK_KP_DOWN) (call $AwtKeyEvent__sget_VK_KP_LEFT) (call $AwtKeyEvent__sget_VK_KP_RIGHT) (call $AwtKeyEvent__sget_VK_KP_UP) (call $AwtKeyEvent__sget_VK_LEFT) (call $AwtKeyEvent__sget_VK_LEFT_PARENTHESIS) (call $AwtKeyEvent__sget_VK_LESS) (call $AwtKeyEvent__sget_VK_META) (call $AwtKeyEvent__sget_VK_MINUS) (call $AwtKeyEvent__sget_VK_MODECHANGE) (call $AwtKeyEvent__sget_VK_MULTIPLY) (call $AwtKeyEvent__sget_VK_NONCONVERT) (call $AwtKeyEvent__sget_VK_NUMBER_SIGN) (call $AwtKeyEvent__sget_VK_OPEN_BRACKET) (call $AwtKeyEvent__sget_VK_PAGE_DOWN) (call $AwtKeyEvent__sget_VK_PAGE_UP) (call $AwtKeyEvent__sget_VK_PASTE) (call $AwtKeyEvent__sget_VK_PAUSE) (call $AwtKeyEvent__sget_VK_PERIOD) (call $AwtKeyEvent__sget_VK_PLUS) (call $AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE) (call $AwtKeyEvent__sget_VK_PRINTSCREEN) (call $AwtKeyEvent__sget_VK_PROPS) (call $AwtKeyEvent__sget_VK_QUOTE) (call $AwtKeyEvent__sget_VK_QUOTEDBL) (call $AwtKeyEvent__sget_VK_RIGHT) (call $AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS) (call $AwtKeyEvent__sget_VK_SCROLL_LOCK) (call $AwtKeyEvent__sget_VK_SEMICOLON) (call $AwtKeyEvent__sget_VK_SEPARATER) (call $AwtKeyEvent__sget_VK_SEPARATOR) (call $AwtKeyEvent__sget_VK_SHIFT) (call $AwtKeyEvent__sget_VK_SLASH) (call $AwtKeyEvent__sget_VK_SPACE) (call $AwtKeyEvent__sget_VK_STOP) (call $AwtKeyEvent__sget_VK_SUBTRACT) (call $AwtKeyEvent__sget_VK_TAB) (call $AwtKeyEvent__sget_VK_UNDEFINED) (call $AwtKeyEvent__sget_VK_UNDERSCORE) (call $AwtKeyEvent__sget_VK_UNDO) (call $AwtKeyEvent__sget_VK_UP) (call $AwtKeyEvent__sget_VK_WINDOWS))))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_STATIC_BLOCK (call $jr_str (jlit "Static Block")))
  (block $b0
    (loop $c1
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N72130 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N72130))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N72130 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $KeySingletonFactory__uget_keyArray (i64.const 0)))))))
            (then
              (br $b2)
            )
          )
          (local.set $l_keyAsString (call $AwtKeyEvent__s_getKeyText_1__hO (call $jr_aget (call $KeySingletonFactory__uget_keyArray (i64.const 0)) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_put_2__hSO (call $KeySingletonFactory__sget_keyStringHashtable) (local.get $l_keyAsString) (call $jr_aget (call $KeySingletonFactory__uget_keyArray (i64.const 0)) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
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
      (drop (call $jm_put_4__hSSSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (call $jr_str (jlit "KeySingleFactory")) (local.get $l_STATIC_BLOCK) (local.get $l_e)))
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
(func $KeySingletonFactory__initFields (param $this i64) (result i64)
  (drop (call $KeySingletonFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySingletonFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeySingletonFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySingletonFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $KeySingletonFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeySingletonFactory) (global.get $jsize_KeySingletonFactory)))
  (drop (call $KeySingletonFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeySingletonFactory__s_getHashtable_0 (result i64)
  (drop (call $KeySingletonFactory__clinit))
  (return (call $KeySingletonFactory__sget_keyStringHashtable))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySingletonFactory__s_getInstance_1__pI (param $p_index i64) (result i64)
  (local $l_index i64)
  (drop (call $KeySingletonFactory__clinit))
  (local.set $l_index (local.get $p_index))
  (return (call $Integer__s_valueOf_1__hI (local.get $l_index)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySingletonFactory__s_getArray_0 (result i64)
  (drop (call $KeySingletonFactory__clinit))
  (return (call $KeySingletonFactory__sget_keyArray))
  (return (i64.const 0))
  (i64.const 0)
)

