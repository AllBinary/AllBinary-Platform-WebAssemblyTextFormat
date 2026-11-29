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
;; jpackage org.allbinary.math
;; jclass FrameUtil extends Object
(global $FrameUtil__sinit (mut i64) (i64.const 0))
(global $FrameUtil__sv_instance (mut i64) (i64.const 0))
(func $FrameUtil__sget_instance (result i64)
  (drop (call $FrameUtil__clinit))
  (return (global.get $FrameUtil__sv_instance))
  (i64.const 0)
)
(func $FrameUtil__sset_instance (param $v i64) (result i64)
  (drop (call $FrameUtil__clinit))
  (global.set $FrameUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FrameUtil__clinit (result i64)
  (if (i64.ne (global.get $FrameUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FrameUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FrameUtil__sv_instance (call $FrameUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrameUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrameUtil__s_getInstance_0 (result i64)
  (drop (call $FrameUtil__clinit))
  (return (call $FrameUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrameUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FrameUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrameUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $FrameUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_FrameUtil) (global.get $jsize_FrameUtil)))
  (drop (call $FrameUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FrameUtil__m_getFrameForAngle_2__pII (param $this i64) (param $p_angle i64) (param $p_angleIncrement i64) (result i64)
  (local $l_angle i64)
  (local $l_angleIncrement i64)
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (return (call $jidiv (call $jm_adjustAngleToFrameAngle_1__hI (local.get $this) (local.get $l_angle)) (local.get $l_angleIncrement)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrameUtil__m_getFrameAngle_2__pII (param $this i64) (param $p_frame i64) (param $p_angleIncrement i64) (result i64)
  (local $l_frame i64)
  (local $l_angleIncrement i64)
  (local $l_frameAngle i64)
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (local.set $l_frameAngle (call $ji (i64.sub (call $ji (i64.mul (local.get $l_angleIncrement) (local.get $l_frame))) (i64.const 90))))
  (return (call $jm_adjustAngleToFrameAngle_1__hI (local.get $this) (local.get $l_frameAngle)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrameUtil__m_adjustAngleToFrameAngle_1__pI (param $this i64) (param $p_currentAngle i64) (result i64)
  (local $l_currentAngle i64)
  (local $l_angleFactory i64)
  (local.set $l_currentAngle (local.get $p_currentAngle))
  (local.set $l_angleFactory (call $AngleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_currentAngle) (i64.const 359))))
    (then
      (local.set $l_currentAngle (call $ji (i64.sub (local.get $l_currentAngle) (call $jgetf_TOTAL_ANGLE (local.get $l_angleFactory)))))
      (block $b0
        (loop $c1
          (br_if $b0 (i32.eqz (call $jt (call $jb (i64.gt_s (local.get $l_currentAngle) (i64.const 359))))))
          (local.set $l_currentAngle (call $ji (i64.sub (local.get $l_currentAngle) (call $jgetf_TOTAL_ANGLE (local.get $l_angleFactory)))))
          (br $c1)))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (local.get $l_currentAngle) (i64.const 0))))
    (then
      (local.set $l_currentAngle (call $ji (i64.add (local.get $l_currentAngle) (call $jgetf_TOTAL_ANGLE (local.get $l_angleFactory)))))
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_currentAngle) (i64.const 0))))))
          (local.set $l_currentAngle (call $ji (i64.add (local.get $l_currentAngle) (call $jgetf_TOTAL_ANGLE (local.get $l_angleFactory)))))
          (br $c3)))
    )
  )
  (return (local.get $l_currentAngle))
  (return (i64.const 0))
  (i64.const 0)
)

