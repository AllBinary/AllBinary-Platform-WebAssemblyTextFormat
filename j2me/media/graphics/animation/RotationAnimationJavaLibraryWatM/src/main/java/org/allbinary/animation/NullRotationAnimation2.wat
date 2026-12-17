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
;; jpackage org.allbinary.animation
;; jclass NullRotationAnimation2 extends NullRotationAnimation
(global $NullRotationAnimation2__sinit (mut i64) (i64.const 0))
(func $NullRotationAnimation2__clinit (result i64)
  (if (i64.ne (global.get $NullRotationAnimation2__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullRotationAnimation2__sinit (i64.const 1))
  (drop (call $NullRotationAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimation2__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimation2__init_0 (param $this i64) (result i64)
  (drop (call $NullRotationAnimation__init_3 (local.get $this) (call $AngleInfo__s_getInstance_1__hI (call $jgetf_QUARTER_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0))) (call $CircularIndexUtil__s_createInstance_1__hI (i64.const 4)) (call $IndexedAnimationBehavior__new_2 (i64.const 1) (i64.const 250))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullRotationAnimation2__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimation2__new_0 (result i64)
  (local $this i64)
  (drop (call $NullRotationAnimation2__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullRotationAnimation2) (global.get $jsize_NullRotationAnimation2)))
  (drop (call $NullRotationAnimation2__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)

