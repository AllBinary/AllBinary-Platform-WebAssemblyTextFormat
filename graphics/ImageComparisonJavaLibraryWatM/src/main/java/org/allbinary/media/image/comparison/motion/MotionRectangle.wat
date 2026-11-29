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
;; jclass MotionRectangle extends Object implements Cloneable
;; jfield MotionRectangle rectangle pixelDeltaVector
(global $MotionRectangle__sinit (mut i64) (i64.const 0))
(func $MotionRectangle__clinit (result i64)
  (if (i64.ne (global.get $MotionRectangle__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionRectangle__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangle__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangle__init_1 (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionRectangle__initFields (local.get $this)))
  (drop (call $jm_setRectangle_1__hO (local.get $this) (local.get $l_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPixelDeltaVector_1__hO (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangle__new_1 (param $p_rectangle i64) (result i64)
  (local $this i64)
  (drop (call $MotionRectangle__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionRectangle) (global.get $jsize_MotionRectangle)))
  (drop (call $MotionRectangle__init_1 (local.get $this) (local.get $p_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionRectangle__m_getRectangle_0 (param $this i64) (result i64)
  (return (call $MotionRectangle__uget_rectangle (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangle__m_setRectangle_1__pO (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $MotionRectangle__uset_rectangle (local.get $this) (local.get $l_rectangle)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangle__m_getPixelDeltaVector_0 (param $this i64) (result i64)
  (return (call $MotionRectangle__uget_pixelDeltaVector (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangle__m_setPixelDeltaVector_1__pO (param $this i64) (param $p_pixelDeltaVector i64) (result i64)
  (local $l_pixelDeltaVector i64)
  (local.set $l_pixelDeltaVector (local.get $p_pixelDeltaVector))
  (drop (call $MotionRectangle__uset_pixelDeltaVector (local.get $this) (local.get $l_pixelDeltaVector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionRectangle__m_clone_0 (param $this i64) (result i64)
  (local $l_motionRectangle i64)
  (local.set $l_motionRectangle (call $MotionRectangle__new_1 (call $jm_clone_0 (call $jm_getRectangle_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPixelDeltaVector_1__hO (local.get $l_motionRectangle) (call $jm_clone_0 (call $jm_getPixelDeltaVector_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_motionRectangle))
  (return (i64.const 0))
  (i64.const 0)
)

