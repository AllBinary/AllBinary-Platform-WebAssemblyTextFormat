;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass RTSScrollSelectionFormFactory extends Object
(global $RTSScrollSelectionFormFactory__sinit (mut i64) (i64.const 0))
(func $RTSScrollSelectionFormFactory__clinit (result i64)
  (if (i64.ne (global.get $RTSScrollSelectionFormFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSScrollSelectionFormFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSScrollSelectionFormFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSScrollSelectionFormFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RTSScrollSelectionFormFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RTSScrollSelectionFormFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RTSScrollSelectionFormFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSScrollSelectionFormFactory) (global.get $jsize_RTSScrollSelectionFormFactory)))
  (drop (call $RTSScrollSelectionFormFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSScrollSelectionFormFactory__s_getInstance_2__pSA (param $p_formLabel i64) (param $p_items i64) (result i64)
  (local $l_formLabel i64)
  (local $l_items i64)
  (local $l_basicColorFactory i64)
  (local $l_touchButtonLocationHelper i64)
  (local $l_displayInfo i64)
  (local $l_menuX i64)
  (local $l_width i64)
  (local $l_menuRectangle i64)
  (drop (call $RTSScrollSelectionFormFactory__clinit))
  (local.set $l_formLabel (local.get $p_formLabel))
  (local.set $l_items (local.get $p_items))
  (local.set $l_basicColorFactory (call $BasicColorFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_touchButtonLocationHelper (call $TouchButtonLocationHelper__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_menuX (call $ji (i64.add (call $jgetf_STANDARD_BUTTON_SIZE (call $CommonButtons__s_getInstance_0)) (call $jm_getColumnsRemainderHalf_0 (local.get $l_touchButtonLocationHelper)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_width (call $ji (i64.sub (call $jm_getLastWidth_0 (local.get $l_displayInfo)) (call $ji (i64.mul (local.get $l_menuX) (i64.const 2))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_menuRectangle (call $Rectangle__new_3 (call $jm_createXY_2__hII (call $PointFactory__s_getInstance_0) (local.get $l_menuX) (i64.const 16)) (local.get $l_width) (call $jgetf_STANDARD_BUTTON_SIZE (call $CommonButtons__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU__xString_ABCustomItemA_Rectangle_0_int_0_0 (local.get $l_formLabel) (local.get $l_items) (local.get $l_menuRectangle) (call $jgetf_HORIZONTAL_FORM (call $FormTypeFactory__s_getInstance_0)) (i64.const 0) (call $jgetf_BLACK (local.get $l_basicColorFactory)) (call $jgetf_WHITE (local.get $l_basicColorFactory))))
  (return (i64.const 0))
  (i64.const 0)
)

