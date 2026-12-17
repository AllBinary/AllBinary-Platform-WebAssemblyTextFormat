;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage javax.microedition.lcdui
;; jclass ChoiceGroupImageFactory extends Object
;; jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
(global $ChoiceGroupImageFactory__sinit (mut i64) (i64.const 0))
(global $ChoiceGroupImageFactory__sv_instance (mut i64) (i64.const 0))
(func $ChoiceGroupImageFactory__sget_instance (result i64)
  (drop (call $ChoiceGroupImageFactory__clinit))
  (return (global.get $ChoiceGroupImageFactory__sv_instance))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ChoiceGroupImageFactory__clinit))
  (global.set $ChoiceGroupImageFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__clinit (result i64)
  (if (i64.ne (global.get $ChoiceGroupImageFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ChoiceGroupImageFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ChoiceGroupImageFactory__sv_instance (call $ChoiceGroupImageFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__initFields (param $this i64) (result i64)
  (drop (call $ChoiceGroupImageFactory__uset_multiOff (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 105 (call $jr_i8 (i64.const -119)) (i64.const 80) (i64.const 78) (i64.const 71) (i64.const 13) (i64.const 10) (i64.const 26) (i64.const 10) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 13) (i64.const 73) (i64.const 72) (i64.const 68) (i64.const 82) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 10) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 11) (i64.const 2) (i64.const 3) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 59) (i64.const 0) (call $jr_i8 (i64.const -12)) (call $jr_i8 (i64.const -117)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 6) (i64.const 80) (i64.const 76) (i64.const 84) (i64.const 69) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -57)) (i64.const 75) (call $jr_i8 (i64.const -33)) (call $jr_i8 (i64.const -8)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 30) (i64.const 73) (i64.const 68) (i64.const 65) (i64.const 84) (i64.const 120) (call $jr_i8 (i64.const -38)) (i64.const 99) (i64.const 96) (i64.const 96) (i64.const 96) (i64.const 96) (i64.const 12) (i64.const 101) (call $jr_i8 (i64.const -8)) (call $jr_i8 (i64.const -51)) (call $jr_i8 (i64.const -32)) (call $jr_i8 (i64.const -64)) (i64.const 32) (call $jr_i8 (i64.const -64)) (call $jr_i8 (i64.const -60)) (call $jr_i8 (i64.const -64)) (call $jr_i8 (i64.const -64)) (call $jr_i8 (i64.const -128)) (i64.const 11) (i64.const 51) (call $jr_i8 (i64.const -122)) (i64.const 50) (call $jr_i8 (i64.const -4)) (i64.const 6) (i64.const 0) (i64.const 63) (i64.const 116) (i64.const 3) (i64.const 1) (i64.const 53) (call $jr_i8 (i64.const -108)) (i64.const 39) (call $jr_i8 (i64.const -26)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 73) (i64.const 69) (i64.const 78) (i64.const 68) (call $jr_i8 (i64.const -82)) (i64.const 66) (i64.const 96) (call $jr_i8 (i64.const -126))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_multiOn (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 134 (call $jr_i8 (i64.const -119)) (i64.const 80) (i64.const 78) (i64.const 71) (i64.const 13) (i64.const 10) (i64.const 26) (i64.const 10) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 13) (i64.const 73) (i64.const 72) (i64.const 68) (i64.const 82) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 10) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 11) (i64.const 2) (i64.const 3) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 59) (i64.const 0) (call $jr_i8 (i64.const -12)) (call $jr_i8 (i64.const -117)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 12) (i64.const 80) (i64.const 76) (i64.const 84) (i64.const 69) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (i64.const 106) (i64.const 106) (i64.const 106) (i64.const 2) (i64.const 2) (i64.const 2) (i64.const 106) (call $jr_i8 (i64.const -103)) (i64.const 14) (call $jr_i8 (i64.const -47)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 53) (i64.const 73) (i64.const 68) (i64.const 65) (i64.const 84) (i64.const 120) (call $jr_i8 (i64.const -38)) (i64.const 99) (i64.const 96) (i64.const 96) (i64.const 124) (call $jr_i8 (i64.const -64)) (call $jr_i8 (i64.const -16)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -77)) (i64.const 3) (call $jr_i8 (i64.const -45)) (i64.const 65) (call $jr_i8 (i64.const -111)) (i64.const 15) (i64.const 76) (i64.const 12) (i64.const 108) (i64.const 12) (i64.const 76) (i64.const 12) (call $jr_i8 (i64.const -4)) (i64.const 12) (i64.const 76) (i64.const 12) (i64.const 18) (i64.const 12) (i64.const 76) (call $jr_i8 (i64.const -68)) (i64.const 127) (i64.const 24) (call $jr_i8 (i64.const -104)) (i64.const 126) (i64.const 45) (i64.const 96) (i64.const 96) (call $jr_i8 (i64.const -7)) (call $jr_i8 (i64.const -11)) (call $jr_i8 (i64.const -109)) (call $jr_i8 (i64.const -127)) (call $jr_i8 (i64.const -23)) (call $jr_i8 (i64.const -65)) (i64.const 3) (i64.const 3) (call $jr_i8 (i64.const -29)) (i64.const 127) (call $jr_i8 (i64.const -122)) (call $jr_i8 (i64.const -113)) (i64.const 0) (i64.const 5) (i64.const 37) (i64.const 12) (call $jr_i8 (i64.const -34)) (i64.const 1) (call $jr_i8 (i64.const -99)) (call $jr_i8 (i64.const -83)) (i64.const 100) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 73) (i64.const 69) (i64.const 78) (i64.const 68) (call $jr_i8 (i64.const -82)) (i64.const 66) (i64.const 96) (call $jr_i8 (i64.const -126))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_radioOff (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 120 (call $jr_i8 (i64.const -119)) (i64.const 80) (i64.const 78) (i64.const 71) (i64.const 13) (i64.const 10) (i64.const 26) (i64.const 10) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 13) (i64.const 73) (i64.const 72) (i64.const 68) (i64.const 82) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 11) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 11) (i64.const 2) (i64.const 3) (i64.const 0) (i64.const 0) (i64.const 0) (call $jr_i8 (i64.const -44)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -97)) (call $jr_i8 (i64.const -75)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 9) (i64.const 80) (i64.const 76) (i64.const 84) (i64.const 69) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (i64.const 106) (i64.const 106) (i64.const 106) (call $jr_i8 (i64.const -44)) (i64.const 13) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -24)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 42) (i64.const 73) (i64.const 68) (i64.const 65) (i64.const 84) (i64.const 120) (call $jr_i8 (i64.const -38)) (i64.const 99) (i64.const 96) (i64.const 90) (call $jr_i8 (i64.const -59)) (call $jr_i8 (i64.const -64)) (i64.const 32) (call $jr_i8 (i64.const -63)) (i64.const 48) (call $jr_i8 (i64.const -127)) (i64.const 65) (call $jr_i8 (i64.const -127)) (i64.const 65) (call $jr_i8 (i64.const -127)) (i64.const 41) (call $jr_i8 (i64.const -127)) (call $jr_i8 (i64.const -31)) (i64.const 5) (i64.const 19) (i64.const 3) (i64.const 3) (i64.const 3) (i64.const 50) (i64.const 102) (i64.const 80) (i64.const 96) (i64.const 80) (i64.const 96) (call $jr_i8 (i64.const -6)) (call $jr_i8 (i64.const -63)) (i64.const 80) (call $jr_i8 (i64.const -64)) (call $jr_i8 (i64.const -64)) (call $jr_i8 (i64.const -76)) (call $jr_i8 (i64.const -118)) (i64.const 1) (i64.const 0) (i64.const 113) (i64.const 24) (i64.const 5) (i64.const 61) (i64.const 73) (call $jr_i8 (i64.const -68)) (call $jr_i8 (i64.const -100)) (i64.const 98) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 73) (i64.const 69) (i64.const 78) (i64.const 68) (call $jr_i8 (i64.const -82)) (i64.const 66) (i64.const 96) (call $jr_i8 (i64.const -126))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_radioOn (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 131 (call $jr_i8 (i64.const -119)) (i64.const 80) (i64.const 78) (i64.const 71) (i64.const 13) (i64.const 10) (i64.const 26) (i64.const 10) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 13) (i64.const 73) (i64.const 72) (i64.const 68) (i64.const 82) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 11) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 11) (i64.const 2) (i64.const 3) (i64.const 0) (i64.const 0) (i64.const 0) (call $jr_i8 (i64.const -44)) (call $jr_i8 (i64.const -62)) (call $jr_i8 (i64.const -97)) (call $jr_i8 (i64.const -75)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 12) (i64.const 80) (i64.const 76) (i64.const 84) (i64.const 69) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -1)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (call $jr_i8 (i64.const -69)) (i64.const 106) (i64.const 106) (i64.const 106) (i64.const 2) (i64.const 2) (i64.const 2) (i64.const 106) (call $jr_i8 (i64.const -103)) (i64.const 14) (call $jr_i8 (i64.const -47)) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 50) (i64.const 73) (i64.const 68) (i64.const 65) (i64.const 84) (i64.const 120) (call $jr_i8 (i64.const -38)) (i64.const 5) (call $jr_i8 (i64.const -63)) (i64.const 65) (i64.const 13) (i64.const 0) (i64.const 32) (i64.const 12) (i64.const 4) (call $jr_i8 (i64.const -63)) (call $jr_i8 (i64.const -19)) (call $jr_i8 (i64.const -11)) (call $jr_i8 (i64.const -117)) (i64.const 1) (i64.const 18) (i64.const 68) (call $jr_i8 (i64.const -100)) (i64.const 10) (i64.const 52) (i64.const 19) (i64.const 94) (i64.const 72) (i64.const 64) (i64.const 17) (i64.const 101) (call $jr_i8 (i64.const -122)) (i64.const 44) (call $jr_i8 (i64.const -44)) (call $jr_i8 (i64.const -29)) (i64.const 98) (call $jr_i8 (i64.const -52)) (i64.const 89) (i64.const 77) (call $jr_i8 (i64.const -102)) (i64.const 40) (i64.const 2) (i64.const 85) (call $jr_i8 (i64.const -95)) (call $jr_i8 (i64.const -73)) (call $jr_i8 (i64.const -63)) (call $jr_i8 (i64.const -104)) (call $jr_i8 (i64.const -63)) (i64.const 37) (call $jr_i8 (i64.const -117)) (i64.const 15) (call $jr_i8 (i64.const -40)) (i64.const 119) (i64.const 10) (i64.const 41) (i64.const 78) (i64.const 26) (call $jr_i8 (i64.const -79)) (i64.const 59) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 73) (i64.const 69) (i64.const 78) (i64.const 68) (call $jr_i8 (i64.const -82)) (i64.const 66) (i64.const 96) (call $jr_i8 (i64.const -126))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_midpUtil (local.get $this) (call $MIDPUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgMultiOffO (local.get $this) (call $jm_createImageFromByteArray_3__hAII__x0_int_int (call $ChoiceGroupImageFactory__uget_midpUtil (local.get $this)) (call $ChoiceGroupImageFactory__uget_multiOff (local.get $this)) (i64.const 0) (call $jr_alen (call $ChoiceGroupImageFactory__uget_multiOff (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgMultiOnO (local.get $this) (call $jm_createImageFromByteArray_3__hAII__x0_int_int (call $ChoiceGroupImageFactory__uget_midpUtil (local.get $this)) (call $ChoiceGroupImageFactory__uget_multiOn (local.get $this)) (i64.const 0) (call $jr_alen (call $ChoiceGroupImageFactory__uget_multiOn (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgRadioOffO (local.get $this) (call $jm_createImageFromByteArray_3__hAII__x0_int_int (call $ChoiceGroupImageFactory__uget_midpUtil (local.get $this)) (call $ChoiceGroupImageFactory__uget_radioOff (local.get $this)) (i64.const 0) (call $jr_alen (call $ChoiceGroupImageFactory__uget_radioOff (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgRadioOnO (local.get $this) (call $jm_createImageFromByteArray_3__hAII__x0_int_int (call $ChoiceGroupImageFactory__uget_midpUtil (local.get $this)) (call $ChoiceGroupImageFactory__uget_radioOn (local.get $this)) (i64.const 0) (call $jr_alen (call $ChoiceGroupImageFactory__uget_radioOn (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgMultiOff (local.get $this) (call $ChoiceGroupImageFactory__uget_imgMultiOffO (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgMultiOn (local.get $this) (call $ChoiceGroupImageFactory__uget_imgMultiOnO (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgRadioOff (local.get $this) (call $ChoiceGroupImageFactory__uget_imgRadioOffO (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgRadioOn (local.get $this) (call $ChoiceGroupImageFactory__uget_imgRadioOnO (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imageArray (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 4 (call $ChoiceGroupImageFactory__uget_imgMultiOff (local.get $this)) (call $ChoiceGroupImageFactory__uget_imgMultiOn (local.get $this)) (call $ChoiceGroupImageFactory__uget_imgRadioOff (local.get $this)) (call $ChoiceGroupImageFactory__uget_imgRadioOn (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ChoiceGroupImageFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ChoiceGroupImageFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ChoiceGroupImageFactory) (global.get $jsize_ChoiceGroupImageFactory)))
  (drop (call $ChoiceGroupImageFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__s_getInstance_0 (result i64)
  (drop (call $ChoiceGroupImageFactory__clinit))
  (return (call $ChoiceGroupImageFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__m_getImageArray_0 (param $this i64) (result i64)
  (return (call $ChoiceGroupImageFactory__uget_imageArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ChoiceGroupImageFactory__m_init_1__pA__xImageA (param $this i64) (param $p_imageArray i64) (result i64)
  (local $l_imageArray i64)
  (local.set $l_imageArray (local.get $p_imageArray))
  (drop (call $ChoiceGroupImageFactory__uset_imgMultiOff (local.get $this) (call $jr_aget (local.get $l_imageArray) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $ChoiceGroupImageFactory__uget_imageArray (local.get $this)) (i64.const 0) (call $ChoiceGroupImageFactory__uget_imgMultiOff (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgMultiOn (local.get $this) (call $jr_aget (local.get $l_imageArray) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $ChoiceGroupImageFactory__uget_imageArray (local.get $this)) (i64.const 1) (call $ChoiceGroupImageFactory__uget_imgMultiOn (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgRadioOff (local.get $this) (call $jr_aget (local.get $l_imageArray) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $ChoiceGroupImageFactory__uget_imageArray (local.get $this)) (i64.const 2) (call $ChoiceGroupImageFactory__uget_imgRadioOff (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ChoiceGroupImageFactory__uset_imgRadioOn (local.get $this) (call $jr_aget (local.get $l_imageArray) (i64.const 3))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $ChoiceGroupImageFactory__uget_imageArray (local.get $this)) (i64.const 3) (call $ChoiceGroupImageFactory__uget_imgRadioOn (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

