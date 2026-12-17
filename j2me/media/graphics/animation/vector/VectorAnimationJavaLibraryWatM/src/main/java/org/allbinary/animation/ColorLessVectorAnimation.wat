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
;; jclass ColorLessVectorAnimation extends VectorAnimation
(global $ColorLessVectorAnimation__sinit (mut i64) (i64.const 0))
(func $ColorLessVectorAnimation__clinit (result i64)
  (if (i64.ne (global.get $ColorLessVectorAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorLessVectorAnimation__sinit (i64.const 1))
  (drop (call $VectorAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorLessVectorAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorLessVectorAnimation__init_2 (param $this i64) (param $p_currentPoints i64) (param $p_animationBehavior i64) (result i64)
  (local $l_currentPoints i64)
  (local $l_animationBehavior i64)
  (local.set $l_currentPoints (local.get $p_currentPoints))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $VectorAnimation__init_3 (local.get $this) (local.get $l_currentPoints) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0)) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorLessVectorAnimation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorLessVectorAnimation__new_2 (param $p_currentPoints i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $ColorLessVectorAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorLessVectorAnimation) (global.get $jsize_ColorLessVectorAnimation)))
  (drop (call $ColorLessVectorAnimation__init_2 (local.get $this) (local.get $p_currentPoints) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_paintVectors_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

