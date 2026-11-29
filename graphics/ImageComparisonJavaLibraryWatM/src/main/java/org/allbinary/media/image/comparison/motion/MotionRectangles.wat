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
;; jpackage org.allbinary.media.image.comparison.motion
;; jclass MotionRectangles extends Object
;; jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
(global $MotionRectangles__sinit (mut i64) (i64.const 0))
(func $MotionRectangles__clinit (result i64)
  (if (i64.ne (global.get $MotionRectangles__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionRectangles__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangles__initFields (param $this i64) (result i64)
  (drop (call $MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD (local.get $this) (i64.const 2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangles__init_2 (param $this i64) (param $p_name i64) (param $p_imageComparisonResult i64) (result i64)
  (local $l_name i64)
  (local $l_imageComparisonResult i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_imageComparisonResult (local.get $p_imageComparisonResult))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionRectangles__initFields (local.get $this)))
  (drop (call $MotionRectangles__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $jm_setImageComparisonResult_1__hO (local.get $this) (local.get $l_imageComparisonResult)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setVector_1__hO (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangles__new_2 (param $p_name i64) (param $p_imageComparisonResult i64) (result i64)
  (local $this i64)
  (drop (call $MotionRectangles__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionRectangles) (global.get $jsize_MotionRectangles)))
  (drop (call $MotionRectangles__init_2 (local.get $this) (local.get $p_name) (local.get $p_imageComparisonResult)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionRectangles__m_getVector_0 (param $this i64) (result i64)
  (return (call $MotionRectangles__uget_rectangleVector (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangles__m_setVector_1__pO (param $this i64) (param $p_rectangleVector i64) (result i64)
  (local $l_rectangleVector i64)
  (local.set $l_rectangleVector (local.get $p_rectangleVector))
  (drop (call $MotionRectangles__uset_rectangleVector (local.get $this) (local.get $l_rectangleVector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangles__m_getName_0 (param $this i64) (result i64)
  (return (call $MotionRectangles__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangles__m_getImageComparisonResult_0 (param $this i64) (result i64)
  (return (call $MotionRectangles__uget_imageComparisonResult (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangles__m_setImageComparisonResult_1__pO (param $this i64) (param $p_imageComparisonResult i64) (result i64)
  (local $l_imageComparisonResult i64)
  (local.set $l_imageComparisonResult (local.get $p_imageComparisonResult))
  (drop (call $MotionRectangles__uset_imageComparisonResult (local.get $this) (local.get $l_imageComparisonResult)))
  (return (i64.const 0))
  (i64.const 0)
)

