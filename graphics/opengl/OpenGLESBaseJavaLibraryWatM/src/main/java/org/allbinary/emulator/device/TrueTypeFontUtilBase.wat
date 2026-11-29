;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.emulator.device
;; jclass TrueTypeFontUtilBase extends Object
;; jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
(global $TrueTypeFontUtilBase__sinit (mut i64) (i64.const 0))
(func $TrueTypeFontUtilBase__clinit (result i64)
  (if (i64.ne (global.get $TrueTypeFontUtilBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrueTypeFontUtilBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__initFields (param $this i64) (result i64)
  (drop (call $TrueTypeFontUtilBase__uset_patternAsBytes (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 132 (i64.const 32) (i64.const 48) (i64.const 49) (i64.const 50) (i64.const 51) (i64.const 52) (i64.const 53) (i64.const 54) (i64.const 55) (i64.const 56) (i64.const 57) (i64.const 65) (i64.const 66) (i64.const 32) (i64.const 32) (i64.const 32) (i64.const 67) (i64.const 68) (i64.const 69) (i64.const 70) (i64.const 71) (i64.const 72) (i64.const 73) (i64.const 74) (i64.const 75) (i64.const 76) (i64.const 77) (i64.const 78) (i64.const 79) (i64.const 32) (i64.const 32) (i64.const 32) (i64.const 80) (i64.const 81) (i64.const 82) (i64.const 83) (i64.const 84) (i64.const 85) (i64.const 86) (i64.const 87) (i64.const 88) (i64.const 89) (i64.const 90) (i64.const 97) (i64.const 98) (i64.const 32) (i64.const 32) (i64.const 32) (i64.const 99) (i64.const 100) (i64.const 101) (i64.const 102) (i64.const 103) (i64.const 104) (i64.const 105) (i64.const 106) (i64.const 107) (i64.const 108) (i64.const 109) (i64.const 110) (i64.const 111) (i64.const 32) (i64.const 32) (i64.const 32) (i64.const 112) (i64.const 113) (i64.const 114) (i64.const 115) (i64.const 116) (i64.const 117) (i64.const 118) (i64.const 119) (i64.const 120) (i64.const 121) (i64.const 122) (i64.const 46) (i64.const 63) (i64.const 32) (i64.const 32) (i64.const 32) (i64.const 33) (i64.const 36) (i64.const 37) (i64.const 96) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -84)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -84)) (i64.const 34) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -93)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -93)) (i64.const 94) (i64.const 38) (i64.const 42) (i64.const 40) (i64.const 32) (i64.const 32) (i64.const 32) (i64.const 41) (i64.const 95) (i64.const 43) (i64.const 45) (i64.const 61) (i64.const 91) (i64.const 93) (i64.const 123) (i64.const 125) (i64.const 59) (i64.const 39) (i64.const 35) (i64.const 58) (i64.const 32) (i64.const 32) (i64.const 32) (i64.const 64) (i64.const 126) (i64.const 44) (i64.const 47) (i64.const 60) (i64.const 62) (i64.const 92) (i64.const 124) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -82)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -82)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -87)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -87))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_pattern (local.get $this) (call $jr_newString1 (call $TrueTypeFontUtilBase__uget_patternAsBytes (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_charArray (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 255 (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x6f) (i64.const 0x50) (i64.const 0x56) (i64.const 0x6b) (i64.const 0x51) (i64.const 0x52) (i64.const 0x5a) (i64.const 0x6a) (i64.const 0x5c) (i64.const 0x60) (i64.const 0x5b) (i64.const 0x62) (i64.const 0x72) (i64.const 0x63) (i64.const 0x4b) (i64.const 0x73) (i64.const 0x1) (i64.const 0x2) (i64.const 0x3) (i64.const 0x4) (i64.const 0x5) (i64.const 0x6) (i64.const 0x7) (i64.const 0x8) (i64.const 0x9) (i64.const 0xa) (i64.const 0x6c) (i64.const 0x69) (i64.const 0x74) (i64.const 0x64) (i64.const 0x75) (i64.const 0x4c) (i64.const 0x70) (i64.const 0xb) (i64.const 0xc) (i64.const 0x10) (i64.const 0x11) (i64.const 0x12) (i64.const 0x13) (i64.const 0x14) (i64.const 0x15) (i64.const 0x16) (i64.const 0x17) (i64.const 0x18) (i64.const 0x19) (i64.const 0x1a) (i64.const 0x1b) (i64.const 0x1c) (i64.const 0x20) (i64.const 0x21) (i64.const 0x22) (i64.const 0x23) (i64.const 0x24) (i64.const 0x25) (i64.const 0x26) (i64.const 0x27) (i64.const 0x28) (i64.const 0x29) (i64.const 0x2a) (i64.const 0x65) (i64.const 0x76) (i64.const 0x66) (i64.const 0x59) (i64.const 0x61) (i64.const 0x53) (i64.const 0x2b) (i64.const 0x2c) (i64.const 0x30) (i64.const 0x31) (i64.const 0x32) (i64.const 0x33) (i64.const 0x34) (i64.const 0x35) (i64.const 0x36) (i64.const 0x37) (i64.const 0x38) (i64.const 0x39) (i64.const 0x3a) (i64.const 0x3b) (i64.const 0x3c) (i64.const 0x40) (i64.const 0x41) (i64.const 0x42) (i64.const 0x43) (i64.const 0x44) (i64.const 0x45) (i64.const 0x46) (i64.const 0x47) (i64.const 0x48) (i64.const 0x49) (i64.const 0x4a) (i64.const 0x67) (i64.const 0x77) (i64.const 0x68) (i64.const 0x71) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x58) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x7b) (i64.const 0x0) (i64.const 0x0) (i64.const 0x55) (i64.const 0x0) (i64.const 0x79) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0) (i64.const 0x0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset__characterWidth (local.get $this) (call $jr_newArray (call $jm_length_0 (call $TrueTypeFontUtilBase__uget_pattern (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_characterArray (local.get $this) (call $jr_newArray (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_size (local.get $this) (call $jm_length_0 (call $TrueTypeFontUtilBase__uget_pattern (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_lastCapIndex (local.get $this) (call $String__m_indexOfChar_1 (call $TrueTypeFontUtilBase__uget_pattern (local.get $this)) (i64.const 90))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_currentFont (local.get $this) (call $Font__s_getDefaultFont_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__init_1 (param $this i64) (param $p_scale i64) (result i64)
  (local $l_scale i64)
  (local $l_shortPattern i64)
  (local $l_shortPatterAsByteArray i64)
  (local.set $l_scale (local.get $p_scale))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__initFields (local.get $this)))
  (local.set $l_shortPattern (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $AvianUtil__s_isAvian_0))
    (then
      (local.set $l_shortPatterAsByteArray (call $jr_arrayWrap (array.new_fixed $I64Arr 111 (i64.const 32) (i64.const 48) (i64.const 49) (i64.const 50) (i64.const 51) (i64.const 52) (i64.const 53) (i64.const 54) (i64.const 55) (i64.const 56) (i64.const 57) (i64.const 65) (i64.const 66) (i64.const 67) (i64.const 68) (i64.const 69) (i64.const 70) (i64.const 71) (i64.const 72) (i64.const 73) (i64.const 74) (i64.const 75) (i64.const 76) (i64.const 77) (i64.const 78) (i64.const 79) (i64.const 80) (i64.const 81) (i64.const 82) (i64.const 83) (i64.const 84) (i64.const 85) (i64.const 86) (i64.const 87) (i64.const 88) (i64.const 89) (i64.const 90) (i64.const 97) (i64.const 98) (i64.const 99) (i64.const 100) (i64.const 101) (i64.const 102) (i64.const 103) (i64.const 104) (i64.const 105) (i64.const 106) (i64.const 107) (i64.const 108) (i64.const 109) (i64.const 110) (i64.const 111) (i64.const 112) (i64.const 113) (i64.const 114) (i64.const 115) (i64.const 116) (i64.const 117) (i64.const 118) (i64.const 119) (i64.const 120) (i64.const 121) (i64.const 122) (i64.const 46) (i64.const 63) (i64.const 33) (i64.const 36) (i64.const 37) (i64.const 96) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -84)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -84)) (i64.const 34) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -93)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -93)) (i64.const 94) (i64.const 38) (i64.const 42) (i64.const 40) (i64.const 41) (i64.const 95) (i64.const 43) (i64.const 45) (i64.const 61) (i64.const 91) (i64.const 93) (i64.const 123) (i64.const 125) (i64.const 59) (i64.const 39) (i64.const 35) (i64.const 58) (i64.const 64) (i64.const 126) (i64.const 44) (i64.const 47) (i64.const 60) (i64.const 62) (i64.const 92) (i64.const 124) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -82)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -82)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -87)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -87)))))
      (local.set $l_shortPattern (call $jr_newString1 (local.get $l_shortPatterAsByteArray)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_shortPatterAsByteArray (call $jr_arrayWrap (array.new_fixed $I64Arr 103 (i64.const 32) (i64.const 48) (i64.const 49) (i64.const 50) (i64.const 51) (i64.const 52) (i64.const 53) (i64.const 54) (i64.const 55) (i64.const 56) (i64.const 57) (i64.const 65) (i64.const 66) (i64.const 67) (i64.const 68) (i64.const 69) (i64.const 70) (i64.const 71) (i64.const 72) (i64.const 73) (i64.const 74) (i64.const 75) (i64.const 76) (i64.const 77) (i64.const 78) (i64.const 79) (i64.const 80) (i64.const 81) (i64.const 82) (i64.const 83) (i64.const 84) (i64.const 85) (i64.const 86) (i64.const 87) (i64.const 88) (i64.const 89) (i64.const 90) (i64.const 97) (i64.const 98) (i64.const 99) (i64.const 100) (i64.const 101) (i64.const 102) (i64.const 103) (i64.const 104) (i64.const 105) (i64.const 106) (i64.const 107) (i64.const 108) (i64.const 109) (i64.const 110) (i64.const 111) (i64.const 112) (i64.const 113) (i64.const 114) (i64.const 115) (i64.const 116) (i64.const 117) (i64.const 118) (i64.const 119) (i64.const 120) (i64.const 121) (i64.const 122) (i64.const 46) (i64.const 63) (i64.const 33) (i64.const 36) (i64.const 37) (i64.const 96) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -84)) (i64.const 34) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -93)) (i64.const 94) (i64.const 38) (i64.const 42) (i64.const 40) (i64.const 41) (i64.const 95) (i64.const 43) (i64.const 45) (i64.const 61) (i64.const 91) (i64.const 93) (i64.const 123) (i64.const 125) (i64.const 59) (i64.const 39) (i64.const 35) (i64.const 58) (i64.const 64) (i64.const 126) (i64.const 44) (i64.const 47) (i64.const 60) (i64.const 62) (i64.const 92) (i64.const 124) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -82)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -87)))))
      (local.set $l_shortPattern (call $jr_newString1 (local.get $l_shortPatterAsByteArray)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_shortPattern (local.get $this) (local.get $l_shortPattern)))
  (drop (call $TrueTypeFontUtilBase__uset_scale (local.get $this) (local.get $l_scale)))
  (drop (call $TrueTypeFontUtilBase__uset_CELLS_PER_ROW (local.get $this) (i64.const 16)))
  (drop (call $TrueTypeFontUtilBase__uset_fontSize (local.get $this) (call $ji (i64.mul (call $ji (i64.add (i64.const 20) (i64.const 6))) (call $TrueTypeFontUtilBase__uget_scale (local.get $this))))))
  (drop (call $TrueTypeFontUtilBase__uset_baseCharWidth (local.get $this) (call $ji (i64.add (call $TrueTypeFontUtilBase__uget_fontSize (local.get $this)) (call $ji (i64.mul (i64.const 6) (call $TrueTypeFontUtilBase__uget_scale (local.get $this))))))))
  (drop (call $TrueTypeFontUtilBase__uset_cellSize (local.get $this) (call $ji (i64.add (call $TrueTypeFontUtilBase__uget_fontSize (local.get $this)) (call $ji (i64.mul (i64.const 6) (call $TrueTypeFontUtilBase__uget_scale (local.get $this))))))))
  (drop (call $TrueTypeFontUtilBase__uset_textureSize (local.get $this) (call $jm_getAsTextureSize_1__hI (local.get $this) (call $ji (i64.mul (call $TrueTypeFontUtilBase__uget_CELLS_PER_ROW (local.get $this)) (call $TrueTypeFontUtilBase__uget_cellSize (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__uset_actualCellsPerRow (local.get $this) (call $jidiv (call $TrueTypeFontUtilBase__uget_textureSize (local.get $this)) (call $TrueTypeFontUtilBase__uget_cellSize (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__new_1 (param $p_scale i64) (result i64)
  (local $this i64)
  (drop (call $TrueTypeFontUtilBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrueTypeFontUtilBase) (global.get $jsize_TrueTypeFontUtilBase)))
  (drop (call $TrueTypeFontUtilBase__init_1 (local.get $this) (local.get $p_scale)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (param $this i64) (param $p_textureSize i64) (result i64)
  (local $l_textureSize i64)
  (local.set $l_textureSize (local.get $p_textureSize))
  (if (call $jt (call $jb (i64.le_s (local.get $l_textureSize) (i64.const 64))))
    (then
      (local.set $l_textureSize (i64.const 64))
    )
    (else
      (if (call $jt (call $jb (i64.le_s (local.get $l_textureSize) (i64.const 128))))
        (then
          (local.set $l_textureSize (i64.const 128))
        )
        (else
          (if (call $jt (call $jb (i64.le_s (local.get $l_textureSize) (i64.const 256))))
            (then
              (local.set $l_textureSize (i64.const 256))
            )
            (else
              (if (call $jt (call $jb (i64.le_s (local.get $l_textureSize) (i64.const 512))))
                (then
                  (local.set $l_textureSize (i64.const 512))
                )
                (else
                  (if (call $jt (call $jb (i64.le_s (local.get $l_textureSize) (i64.const 1024))))
                    (then
                      (local.set $l_textureSize (i64.const 1024))
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  )
  (return (local.get $l_textureSize))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__m_getCellSize_1__pI (param $this i64) (param $p_cellSize i64) (result i64)
  (local $l_cellSize i64)
  (local.set $l_cellSize (local.get $p_cellSize))
  (if (call $jt (call $jb (i64.le_s (local.get $l_cellSize) (i64.const 16))))
    (then
      (local.set $l_cellSize (i64.const 16))
    )
    (else
      (if (call $jt (call $jb (i64.le_s (local.get $l_cellSize) (i64.const 32))))
        (then
          (local.set $l_cellSize (i64.const 32))
        )
        (else
          (if (call $jt (call $jb (i64.le_s (local.get $l_cellSize) (i64.const 64))))
            (then
              (local.set $l_cellSize (i64.const 64))
            )
            (else
              (if (call $jt (call $jb (i64.le_s (local.get $l_cellSize) (i64.const 128))))
                (then
                  (local.set $l_cellSize (i64.const 128))
                )
                (else
                  (if (call $jt (call $jb (i64.le_s (local.get $l_cellSize) (i64.const 256))))
                    (then
                      (local.set $l_cellSize (i64.const 256))
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  )
  (return (local.get $l_cellSize))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__m_getYOffset_0 (param $this i64) (result i64)
  (return (call $ji (i64.mul (call $ji (i64.sub (call $TrueTypeFontUtilBase__uget_scale (local.get $this)) (i64.const 1))) (call $TrueTypeFontUtilBase__uget_cellSize (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

