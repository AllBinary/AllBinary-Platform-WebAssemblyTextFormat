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
;; jpackage org.allbinary.input.automation.module.generic.constraints
;; jclass NoImageComparatorConstraints extends ImageComparatorConstraints
(global $NoImageComparatorConstraints__sinit (mut i64) (i64.const 0))
(func $NoImageComparatorConstraints__clinit (result i64)
  (if (i64.ne (global.get $NoImageComparatorConstraints__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoImageComparatorConstraints__sinit (i64.const 1))
  (drop (call $ImageComparatorConstraints__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoImageComparatorConstraints__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoImageComparatorConstraints__init_0 (param $this i64) (result i64)
  (drop (call $ImageComparatorConstraints__init_1 (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoImageComparatorConstraints__initFields (local.get $this)))
  (drop (call $jm_setMaxNonMatchingPixelDeltas_1__hI (local.get $this) (call $Integer__sget_MAX_VALUE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoImageComparatorConstraints__new_0 (result i64)
  (local $this i64)
  (drop (call $NoImageComparatorConstraints__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoImageComparatorConstraints) (global.get $jsize_NoImageComparatorConstraints)))
  (drop (call $NoImageComparatorConstraints__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoImageComparatorConstraints__m_isColorAllowed_3__pIOO (param $this i64) (param $p_frame i64) (param $p_point i64) (param $p_color i64) (result i64)
  (local $l_frame i64)
  (local $l_point i64)
  (local $l_color i64)
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_point (local.get $p_point))
  (local.set $l_color (local.get $p_color))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoImageComparatorConstraints__m_isImageValid_1__pO (param $this i64) (param $p_bufferedImage i64) (result i64)
  (local $l_bufferedImage i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

