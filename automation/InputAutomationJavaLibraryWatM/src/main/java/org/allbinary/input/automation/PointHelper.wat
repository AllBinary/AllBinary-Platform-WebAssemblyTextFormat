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
;; jpackage org.allbinary.input.automation
;; jclass PointHelper extends Object
(global $PointHelper__sinit (mut i64) (i64.const 0))
(global $PointHelper__sv_two (mut i64) (i64.const 0))
(func $PointHelper__sget_two (result i64)
  (drop (call $PointHelper__clinit))
  (return (global.get $PointHelper__sv_two))
  (i64.const 0)
)
(func $PointHelper__sset_two (param $v i64) (result i64)
  (drop (call $PointHelper__clinit))
  (global.set $PointHelper__sv_two (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PointHelper__clinit (result i64)
  (if (i64.ne (global.get $PointHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PointHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PointHelper__sv_two (call $jd (f64.const 2.0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $PointHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_PointHelper) (global.get $jsize_PointHelper)))
  (drop (call $PointHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PointHelper__s_getCenterPoint_1__pO (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local $l_x i64)
  (local $l_y i64)
  (drop (call $PointHelper__clinit))
  (local.set $l_rectangle (local.get $p_rectangle))
  (local.set $l_x (call $jd (f64.add (call $jf (call $jl2d (call $jm_getX_0 (local.get $l_rectangle)))) (call $jf (call $jd (f64.div (call $jf (call $jl2d (call $jm_getWidth_0 (local.get $l_rectangle)))) (call $jf (call $PointHelper__sget_two))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_y (call $jd (f64.add (call $jf (call $jl2d (call $jm_getY_0 (local.get $l_rectangle)))) (call $jf (call $jd (f64.div (call $jf (call $jl2d (call $jm_getHeight_0 (local.get $l_rectangle)))) (call $jf (call $PointHelper__sget_two))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PointFactory__s_getInstance_2__hII (call $jr_d2i (local.get $l_x)) (call $jr_d2i (local.get $l_y))))
  (return (i64.const 0))
  (i64.const 0)
)

