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
;; jclass MathVector extends Object implements MathVectorInterface
;; jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
(global $MathVector__sinit (mut i64) (i64.const 0))
(func $MathVector__clinit (result i64)
  (if (i64.ne (global.get $MathVector__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MathVector__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathVector__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathVector__init_2 (param $this i64) (param $p_magnitudeBasicDecimal i64) (param $p_direction i64) (result i64)
  (local $l_magnitudeBasicDecimal i64)
  (local $l_direction i64)
  (local.set $l_magnitudeBasicDecimal (local.get $p_magnitudeBasicDecimal))
  (local.set $l_direction (local.get $p_direction))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MathVector__initFields (local.get $this)))
  (drop (call $MathVector__uset_magnitudeBasicDecimal (local.get $this) (local.get $l_magnitudeBasicDecimal)))
  (drop (call $MathVector__uset_direction (local.get $this) (local.get $l_direction)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathVector__new_2 (param $p_magnitudeBasicDecimal i64) (param $p_direction i64) (result i64)
  (local $this i64)
  (drop (call $MathVector__clinit))
  (local.set $this (call $jnew (global.get $jcid_MathVector) (global.get $jsize_MathVector)))
  (drop (call $MathVector__init_2 (local.get $this) (local.get $p_magnitudeBasicDecimal) (local.get $p_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MathVector__m_getMagnitude_0 (param $this i64) (result i64)
  (return (call $MathVector__uget_magnitudeBasicDecimal (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathVector__m_getDirection_0 (param $this i64) (result i64)
  (return (call $MathVector__uget_direction (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathVector__m_getResult_0 (param $this i64) (result i64)
  (return (call $MathVector__uget_resultBasicDecimal (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

