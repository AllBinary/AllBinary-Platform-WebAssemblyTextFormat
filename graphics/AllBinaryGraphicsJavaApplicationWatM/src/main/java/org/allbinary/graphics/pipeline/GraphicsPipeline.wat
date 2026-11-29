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
;; jpackage org.allbinary.graphics.pipeline
;; jclass GraphicsPipeline extends BasicGraphicsPipeline
(global $GraphicsPipeline__sinit (mut i64) (i64.const 0))
(func $GraphicsPipeline__clinit (result i64)
  (if (i64.ne (global.get $GraphicsPipeline__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GraphicsPipeline__sinit (i64.const 1))
  (drop (call $BasicGraphicsPipeline__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsPipeline__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsPipeline__init_1 (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $BasicGraphicsPipeline__init_1 (local.get $this) (local.get $l_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsPipeline__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsPipeline__new_1 (param $p_points i64) (result i64)
  (local $this i64)
  (drop (call $GraphicsPipeline__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicsPipeline) (global.get $jsize_GraphicsPipeline)))
  (drop (call $GraphicsPipeline__init_1 (local.get $this) (local.get $p_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GraphicsPipeline__m_rotateTheta_1__pD (param $this i64) (param $p_aTheta i64) (result i64)
  (local $l_aTheta i64)
  (local $l_newVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N67010 i32)
  (local $l_secondPoint i64)
  (local $l_secondX i64)
  (local $l_secondY i64)
  (local $l_point i64)
  (local.set $l_aTheta (local.get $p_aTheta))
  (local.set $l_newVector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $GraphicsPipeline__uget_pointBasicArrayList (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67010 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67010))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67010 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_secondPoint (call $jm_get_1__hI (call $GraphicsPipeline__uget_pointBasicArrayList (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_secondX (call $jd (f64.sub (call $jf (call $jd (f64.mul (call $jf (call $jl2d (call $jm_getX_0 (local.get $l_secondPoint)))) (call $jf (call $Math__s_cos_1 (local.get $l_aTheta)))))) (call $jf (call $jd (f64.mul (call $jf (call $jl2d (call $jm_getY_0 (local.get $l_secondPoint)))) (call $jf (call $Math__s_sin_1 (local.get $l_aTheta)))))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_secondY (call $jd (f64.add (call $jf (call $jd (f64.mul (call $jf (call $jl2d (call $jm_getX_0 (local.get $l_secondPoint)))) (call $jf (call $Math__s_sin_1 (local.get $l_aTheta)))))) (call $jf (call $jd (f64.mul (call $jf (call $jl2d (call $jm_getY_0 (local.get $l_secondPoint)))) (call $jf (call $Math__s_cos_1 (local.get $l_aTheta)))))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_point (call $jm_createXY_2__hII (call $PointFactory__s_getInstance_0) (call $jr_d2i (local.get $l_secondX)) (call $jr_d2i (local.get $l_secondY))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO (local.get $l_newVector) (local.get $l_point)))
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
  (drop (call $GraphicsPipeline__uset_pointBasicArrayList (local.get $this) (local.get $l_newVector)))
  (return (i64.const 0))
  (i64.const 0)
)

