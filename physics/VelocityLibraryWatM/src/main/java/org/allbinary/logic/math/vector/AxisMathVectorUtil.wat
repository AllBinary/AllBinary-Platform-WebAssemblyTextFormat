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
;; jpackage org.allbinary.logic.math.vector
;; jclass AxisMathVectorUtil extends Object
;; jfield AxisMathVectorUtil noDecimalTrigTable
(global $AxisMathVectorUtil__sinit (mut i64) (i64.const 0))
(global $AxisMathVectorUtil__sv_instance (mut i64) (i64.const 0))
(func $AxisMathVectorUtil__sget_instance (result i64)
  (drop (call $AxisMathVectorUtil__clinit))
  (return (global.get $AxisMathVectorUtil__sv_instance))
  (i64.const 0)
)
(func $AxisMathVectorUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AxisMathVectorUtil__clinit))
  (global.set $AxisMathVectorUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AxisMathVectorUtil__clinit (result i64)
  (if (i64.ne (global.get $AxisMathVectorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AxisMathVectorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AxisMathVectorUtil__sv_instance (call $AxisMathVectorUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AxisMathVectorUtil__initFields (param $this i64) (result i64)
  (drop (call $AxisMathVectorUtil__uset_noDecimalTrigTable (local.get $this) (call $NoDecimalTrigTable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AxisMathVectorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AxisMathVectorUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AxisMathVectorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AxisMathVectorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AxisMathVectorUtil) (global.get $jsize_AxisMathVectorUtil)))
  (drop (call $AxisMathVectorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AxisMathVectorUtil__s_getInstance_0 (result i64)
  (drop (call $AxisMathVectorUtil__clinit))
  (return (call $AxisMathVectorUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AxisMathVectorUtil__m_calculateX_2__pLI (param $this i64) (param $p_magnitude i64) (param $p_angle i64) (result i64)
  (local $l_magnitude i64)
  (local $l_angle i64)
  (local.set $l_magnitude (local.get $p_magnitude))
  (local.set $l_angle (local.get $p_angle))
  (return (call $jldiv (call $jlmul (local.get $l_magnitude) (call $jm_cos_1__hI (call $AxisMathVectorUtil__uget_noDecimalTrigTable (local.get $this)) (local.get $l_angle))) (i64.const 10)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AxisMathVectorUtil__m_calculateY_2__pLI (param $this i64) (param $p_magnitude i64) (param $p_angle i64) (result i64)
  (local $l_magnitude i64)
  (local $l_angle i64)
  (local.set $l_magnitude (local.get $p_magnitude))
  (local.set $l_angle (local.get $p_angle))
  (return (call $jldiv (call $jlmul (local.get $l_magnitude) (call $jm_sin_1__hI (call $AxisMathVectorUtil__uget_noDecimalTrigTable (local.get $this)) (local.get $l_angle))) (i64.const 10)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AxisMathVectorUtil__m_calculateZ_2__pLI (param $this i64) (param $p_magnitude i64) (param $p_otherAngle i64) (result i64)
  (local $l_magnitude i64)
  (local $l_otherAngle i64)
  (local.set $l_magnitude (local.get $p_magnitude))
  (local.set $l_otherAngle (local.get $p_otherAngle))
  (return (call $jldiv (call $jlmul (local.get $l_magnitude) (call $jm_sin_1__hI (call $AxisMathVectorUtil__uget_noDecimalTrigTable (local.get $this)) (local.get $l_otherAngle))) (i64.const 10)))
  (return (i64.const 0))
  (i64.const 0)
)

