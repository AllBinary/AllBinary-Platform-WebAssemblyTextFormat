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
;; jpackage org.allbinary.graphics.form
;; jclass CommandCurrentSelectionFormFactory extends Object
(global $CommandCurrentSelectionFormFactory__sinit (mut i64) (i64.const 0))
(func $CommandCurrentSelectionFormFactory__clinit (result i64)
  (if (i64.ne (global.get $CommandCurrentSelectionFormFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommandCurrentSelectionFormFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandCurrentSelectionFormFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandCurrentSelectionFormFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CommandCurrentSelectionFormFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CommandCurrentSelectionFormFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CommandCurrentSelectionFormFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommandCurrentSelectionFormFactory) (global.get $jsize_CommandCurrentSelectionFormFactory)))
  (drop (call $CommandCurrentSelectionFormFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO (param $p_title i64) (param $p_items i64) (param $p_rectangle i64) (param $p_formType i64) (param $p_border i64) (param $p_moveForSmallScreen i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_title i64)
  (local $l_items i64)
  (local $l_rectangle i64)
  (local $l_formType i64)
  (local $l_border i64)
  (local $l_moveForSmallScreen i64)
  (local $l_backgroundBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local $l_scrollSelectionForm i64)
  (drop (call $CommandCurrentSelectionFormFactory__clinit))
  (local.set $l_title (local.get $p_title))
  (local.set $l_items (local.get $p_items))
  (local.set $l_rectangle (local.get $p_rectangle))
  (local.set $l_formType (local.get $p_formType))
  (local.set $l_border (local.get $p_border))
  (local.set $l_moveForSmallScreen (local.get $p_moveForSmallScreen))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_TOUCH_ENABLED (call $TouchFeatureFactory__s_getInstance_0))))
    (then
      (local.set $l_scrollSelectionForm (call $CommandCurrentSelectionForm__new_6 (local.get $l_title) (local.get $l_items) (local.get $l_border) (local.get $l_moveForSmallScreen) (local.get $l_backgroundBasicColor) (local.get $l_foregroundBasicColor)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_init_2__hOO__xRectangle_FormType (local.get $l_scrollSelectionForm) (local.get $l_rectangle) (local.get $l_formType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (local.get $l_scrollSelectionForm))
    )
    (else
      (return (call $ScrollSelectionFormNoneFactory__s_getInstance_0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

