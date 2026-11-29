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
;; jclass ConsolidateMotionRectangles extends MotionRectangles
;; jfield ConsolidateMotionRectangles logUtil
(global $ConsolidateMotionRectangles__sinit (mut i64) (i64.const 0))
(global $ConsolidateMotionRectangles__sv_NAME (mut i64) (i64.const 0))
(func $ConsolidateMotionRectangles__sget_NAME (result i64)
  (drop (call $ConsolidateMotionRectangles__clinit))
  (return (global.get $ConsolidateMotionRectangles__sv_NAME))
  (i64.const 0)
)
(func $ConsolidateMotionRectangles__sset_NAME (param $v i64) (result i64)
  (drop (call $ConsolidateMotionRectangles__clinit))
  (global.set $ConsolidateMotionRectangles__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ConsolidateMotionRectangles__clinit (result i64)
  (if (i64.ne (global.get $ConsolidateMotionRectangles__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ConsolidateMotionRectangles__sinit (i64.const 1))
  (drop (call $MotionRectangles__clinit))
  (global.set $ConsolidateMotionRectangles__sv_NAME (call $jr_str (jlit "consolidatedMotionRectangles_")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConsolidateMotionRectangles__initFields (param $this i64) (result i64)
  (drop (call $ConsolidateMotionRectangles__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConsolidateMotionRectangles__init_1 (param $this i64) (param $p_motionRectangles i64) (result i64)
  (local $l_motionRectangles i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69119 i32)
  (local $l_motionRectangle i64)
  (local.set $l_motionRectangles (local.get $p_motionRectangles))
  (drop (call $MotionRectangles__init_2 (local.get $this) (call $ConsolidateMotionRectangles__uget_NAME (local.get $this)) (call $jm_getImageComparisonResult_0 (local.get $l_motionRectangles))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ConsolidateMotionRectangles__initFields (local.get $this)))
  (local.set $l_vector (call $jm_getVector_0 (local.get $l_motionRectangles)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69119 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69119))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69119 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_motionRectangle (call $jm_get_1__hI (local.get $l_vector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_vector) (call $jm_clone_0 (local.get $l_motionRectangle))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_consolidateMotionRectangles_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConsolidateMotionRectangles__new_1 (param $p_motionRectangles i64) (result i64)
  (local $this i64)
  (drop (call $ConsolidateMotionRectangles__clinit))
  (local.set $this (call $jnew (global.get $jcid_ConsolidateMotionRectangles) (global.get $jsize_ConsolidateMotionRectangles)))
  (drop (call $ConsolidateMotionRectangles__init_1 (local.get $this) (local.get $p_motionRectangles)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 (param $this i64) (result i64)
  (local $l_vector i64)
  (local $l_removeVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69561 i32)
  (local $l_motionRectangle i64)
  (local $l_i i64)
  (local $jfirst_N69635 i32)
  (local $l_motionRectangle2 i64)
  (local $l_rectangle i64)
  (local $l_rectangle2 i64)
  (local $l_x2 i64)
  (local $l_y2 i64)
  (local $l_rightX i64)
  (local $l_bottomY i64)
  (local.set $l_vector (call $jm_getVector_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $ConsolidateMotionRectangles__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Start - Size Before: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_vector)))) (local.get $this) (call $jr_str (jlit "consolidateMotionRectangleConstraints"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_removeVector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69561 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69561))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69561 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_motionRectangle (call $jm_get_1__hI (local.get $l_vector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_i (call $ji (i64.add (local.get $l_index) (i64.const 1))))
      (local.set $jfirst_N69635 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N69635))
            (then
              (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
            )
          )
          (local.set $jfirst_N69635 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (call $jm_size_0 (local.get $l_vector))))))
            (then
              (br $b2)
            )
          )
          (local.set $l_motionRectangle2 (call $jm_get_1__hI (local.get $l_vector) (local.get $l_i)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_rectangle (call $jm_getRectangle_0 (local.get $l_motionRectangle)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_rectangle2 (call $jm_getRectangle_0 (local.get $l_motionRectangle2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_x2 (call $ji (i64.add (call $jgetf_x (local.get $l_rectangle)) (call $jgetf_width (local.get $l_rectangle)))))
          (local.set $l_y2 (call $ji (i64.add (call $jgetf_y (local.get $l_rectangle)) (call $jgetf_height (local.get $l_rectangle)))))
          (local.set $l_rightX (call $ji (i64.add (call $jgetf_x (local.get $l_rectangle2)) (call $jgetf_width (local.get $l_rectangle2)))))
          (local.set $l_bottomY (call $ji (i64.add (call $jgetf_y (local.get $l_rectangle2)) (call $jgetf_height (local.get $l_rectangle2)))))
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.le_s (call $jgetf_x (local.get $l_rectangle)) (call $jgetf_x (local.get $l_rectangle2))))) (then (call $jt (call $jb (i64.le_s (call $jgetf_y (local.get $l_rectangle)) (call $jgetf_y (local.get $l_rectangle2)))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.ge_s (local.get $l_x2) (local.get $l_rightX))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.ge_s (local.get $l_y2) (local.get $l_bottomY))))) (else (i32.const 0)))))
            (then
              (drop (call $jm_add_1__hO (local.get $l_removeVector) (local.get $l_motionRectangle2)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_remove_1__hO (local.get $this) (local.get $l_removeVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConsolidateMotionRectangles__m_remove_1__pO (param $this i64) (param $p_removeVector i64) (result i64)
  (local $l_removeVector i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70515 i32)
  (local.set $l_removeVector (local.get $p_removeVector))
  (local.set $l_vector (call $jm_getVector_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_removeVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70515 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70515))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70515 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_remove_1__hU (local.get $l_vector) (call $jm_get_1__hI (local.get $l_removeVector) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

