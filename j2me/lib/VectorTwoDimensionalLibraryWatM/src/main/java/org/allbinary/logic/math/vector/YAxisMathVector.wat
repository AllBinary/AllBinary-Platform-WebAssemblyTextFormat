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
;; jclass YAxisMathVector extends MathVector
(global $YAxisMathVector__sinit (mut i64) (i64.const 0))
(func $YAxisMathVector__clinit (result i64)
  (if (i64.ne (global.get $YAxisMathVector__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $YAxisMathVector__sinit (i64.const 1))
  (drop (call $MathVector__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $YAxisMathVector__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $YAxisMathVector__init_2 (param $this i64) (param $p_magnitudeBasicDecimal i64) (param $p_direction i64) (result i64)
  (local $l_magnitudeBasicDecimal i64)
  (local $l_direction i64)
  (local.set $l_magnitudeBasicDecimal (local.get $p_magnitudeBasicDecimal))
  (local.set $l_direction (local.get $p_direction))
  (drop (call $MathVector__init_2 (local.get $this) (local.get $l_magnitudeBasicDecimal) (local.get $l_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $YAxisMathVector__initFields (local.get $this)))
  (drop (call $jm_calculate_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $YAxisMathVector__new_2 (param $p_magnitudeBasicDecimal i64) (param $p_direction i64) (result i64)
  (local $this i64)
  (drop (call $YAxisMathVector__clinit))
  (local.set $this (call $jnew (global.get $jcid_YAxisMathVector) (global.get $jsize_YAxisMathVector)))
  (drop (call $YAxisMathVector__init_2 (local.get $this) (local.get $p_magnitudeBasicDecimal) (local.get $p_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $YAxisMathVector__m_getResult_0 (param $this i64) (result i64)
  (return (call $YAxisMathVector__uget_resultBasicDecimal (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $YAxisMathVector__m_calculate_0 (param $this i64) (result i64)
  (local $l_result i64)
  (local.set $l_result (call $YAxisMathVectorUtil__s_calculate_2__hLI (call $jm_getUnscaled_0 (call $jm_getMagnitude_0 (local.get $this))) (call $jm_getDirection_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $YAxisMathVector__uset_resultBasicDecimal (local.get $this) (call $BasicDecimal__new_1 (local.get $l_result))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

