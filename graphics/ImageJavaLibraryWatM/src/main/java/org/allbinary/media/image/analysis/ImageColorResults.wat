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
;; jpackage org.allbinary.media.image.analysis
;; jclass ImageColorResults extends Object
;; jfield ImageColorResults colorRange colorAverage
(global $ImageColorResults__sinit (mut i64) (i64.const 0))
(func $ImageColorResults__clinit (result i64)
  (if (i64.ne (global.get $ImageColorResults__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageColorResults__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorResults__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorResults__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageColorResults__initFields (local.get $this)))
  (drop (call $jm_setColorRange_1__hO (local.get $this) (call $ColorRange__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMaxRed_1__hI (call $jm_getColorRange_0 (local.get $this)) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMaxGreen_1__hI (call $jm_getColorRange_0 (local.get $this)) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMaxBlue_1__hI (call $jm_getColorRange_0 (local.get $this)) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMinRed_1__hI (call $jm_getColorRange_0 (local.get $this)) (i64.const 256)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMinGreen_1__hI (call $jm_getColorRange_0 (local.get $this)) (i64.const 256)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMinBlue_1__hI (call $jm_getColorRange_0 (local.get $this)) (i64.const 256)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setColorAverage_1__hO (local.get $this) (call $ColorAverage__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorResults__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageColorResults__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageColorResults) (global.get $jsize_ImageColorResults)))
  (drop (call $ImageColorResults__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageColorResults__m_getColorRange_0 (param $this i64) (result i64)
  (return (call $ImageColorResults__uget_colorRange (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorResults__m_setColorRange_1__pO (param $this i64) (param $p_colorRange i64) (result i64)
  (local $l_colorRange i64)
  (local.set $l_colorRange (local.get $p_colorRange))
  (drop (call $ImageColorResults__uset_colorRange (local.get $this) (local.get $l_colorRange)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorResults__m_getColorAverage_0 (param $this i64) (result i64)
  (return (call $ImageColorResults__uget_colorAverage (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorResults__m_setColorAverage_1__pO (param $this i64) (param $p_colorAverage i64) (result i64)
  (local $l_colorAverage i64)
  (local.set $l_colorAverage (local.get $p_colorAverage))
  (drop (call $ImageColorResults__uset_colorAverage (local.get $this) (local.get $l_colorAverage)))
  (return (i64.const 0))
  (i64.const 0)
)

