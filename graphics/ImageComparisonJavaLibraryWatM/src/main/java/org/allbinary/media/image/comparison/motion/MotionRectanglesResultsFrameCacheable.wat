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
;; jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
;; jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
(global $MotionRectanglesResultsFrameCacheable__sinit (mut i64) (i64.const 0))
(func $MotionRectanglesResultsFrameCacheable__clinit (result i64)
  (if (i64.ne (global.get $MotionRectanglesResultsFrameCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionRectanglesResultsFrameCacheable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsFrameCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsFrameCacheable__init_2 (param $this i64) (param $p_motionRectangles i64) (param $p_frame i64) (result i64)
  (local $l_motionRectangles i64)
  (local $l_frame i64)
  (local.set $l_motionRectangles (local.get $p_motionRectangles))
  (local.set $l_frame (local.get $p_frame))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionRectanglesResultsFrameCacheable__initFields (local.get $this)))
  (drop (call $MotionRectanglesResultsFrameCacheable__uset_frame (local.get $this) (local.get $l_frame)))
  (drop (call $jm_setMotionRectangles_1__hO (local.get $this) (local.get $l_motionRectangles)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsFrameCacheable__new_2 (param $p_motionRectangles i64) (param $p_frame i64) (result i64)
  (local $this i64)
  (drop (call $MotionRectanglesResultsFrameCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionRectanglesResultsFrameCacheable) (global.get $jsize_MotionRectanglesResultsFrameCacheable)))
  (drop (call $MotionRectanglesResultsFrameCacheable__init_2 (local.get $this) (local.get $p_motionRectangles) (local.get $p_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionRectanglesResultsFrameCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $MotionRectanglesResultsFrameCacheable__uget_frame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 (param $this i64) (result i64)
  (return (call $MotionRectanglesResultsFrameCacheable__uget_motionRectangles (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO (param $this i64) (param $p_motionRectangles i64) (result i64)
  (local $l_motionRectangles i64)
  (local.set $l_motionRectangles (local.get $p_motionRectangles))
  (drop (call $MotionRectanglesResultsFrameCacheable__uset_motionRectangles (local.get $this) (local.get $l_motionRectangles)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectanglesResultsFrameCacheable__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Frame: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jm_getKey_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

