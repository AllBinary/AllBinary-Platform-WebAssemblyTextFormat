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
;; jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
(global $NoMotionRectangleConstraints__sinit (mut i64) (i64.const 0))
(func $NoMotionRectangleConstraints__clinit (result i64)
  (if (i64.ne (global.get $NoMotionRectangleConstraints__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoMotionRectangleConstraints__sinit (i64.const 1))
  (drop (call $MotionRectangleConstraints__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMotionRectangleConstraints__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMotionRectangleConstraints__init_0 (param $this i64) (result i64)
  (drop (call $MotionRectangleConstraints__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoMotionRectangleConstraints__initFields (local.get $this)))
  (drop (call $jm_setMinDimension_1__hO (local.get $this) (call $Dimension__new_2 (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMinArea_1__hI (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMaxDimension_1__hO (local.get $this) (call $Dimension__new_2 (call $Integer__sget_MAX_VALUE) (call $Integer__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMaxMotionRectangles_1__hI (local.get $this) (call $Integer__sget_MAX_VALUE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMotionRectangleConstraints__new_0 (result i64)
  (local $this i64)
  (drop (call $NoMotionRectangleConstraints__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoMotionRectangleConstraints) (global.get $jsize_NoMotionRectangleConstraints)))
  (drop (call $NoMotionRectangleConstraints__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoMotionRectangleConstraints__m_isValid_3__pOOO (param $this i64) (param $p_frame i64) (param $p_bufferedImage i64) (param $p_rectangle i64) (result i64)
  (local $l_frame i64)
  (local $l_bufferedImage i64)
  (local $l_rectangle i64)
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (local.set $l_rectangle (local.get $p_rectangle))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

