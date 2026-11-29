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
;; jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
;; jfield MotionRectanglesResultsEvent frame motionRectangles
(global $MotionRectanglesResultsEvent__sinit (mut i64) (i64.const 0))
(func $MotionRectanglesResultsEvent__clinit (result i64)
  (if (i64.ne (global.get $MotionRectanglesResultsEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionRectanglesResultsEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsEvent__init_3 (param $this i64) (param $p_anyType i64) (param $p_frame i64) (param $p_motionRectangles i64) (result i64)
  (local $l_anyType i64)
  (local $l_frame i64)
  (local $l_motionRectangles i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_motionRectangles (local.get $p_motionRectangles))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionRectanglesResultsEvent__initFields (local.get $this)))
  (drop (call $MotionRectanglesResultsEvent__uset_frame (local.get $this) (local.get $l_frame)))
  (drop (call $jm_setMotionRectangles_1__hO (local.get $this) (local.get $l_motionRectangles)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsEvent__new_3 (param $p_anyType i64) (param $p_frame i64) (param $p_motionRectangles i64) (result i64)
  (local $this i64)
  (drop (call $MotionRectanglesResultsEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionRectanglesResultsEvent) (global.get $jsize_MotionRectanglesResultsEvent)))
  (drop (call $MotionRectanglesResultsEvent__init_3 (local.get $this) (local.get $p_anyType) (local.get $p_frame) (local.get $p_motionRectangles)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionRectanglesResultsEvent__m_getMotionRectangles_0 (param $this i64) (result i64)
  (return (call $MotionRectanglesResultsEvent__uget_motionRectangles (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO (param $this i64) (param $p_motionRectangles i64) (result i64)
  (local $l_motionRectangles i64)
  (local.set $l_motionRectangles (local.get $p_motionRectangles))
  (drop (call $MotionRectanglesResultsEvent__uset_motionRectangles (local.get $this) (local.get $l_motionRectangles)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsEvent__m_getFrame_0 (param $this i64) (result i64)
  (return (call $MotionRectanglesResultsEvent__uget_frame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

