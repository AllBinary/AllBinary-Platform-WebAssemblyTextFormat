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
;; jpackage org.allbinary.graphics
;; jclass Line extends Object
;; jfield Line p1 p2 deltaX deltaY
(global $Line__sinit (mut i64) (i64.const 0))
(func $Line__clinit (result i64)
  (if (i64.ne (global.get $Line__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Line__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__init_2 (param $this i64) (param $p_p1 i64) (param $p_p2 i64) (result i64)
  (local $l_p1 i64)
  (local $l_p2 i64)
  (local.set $l_p1 (local.get $p_p1))
  (local.set $l_p2 (local.get $p_p2))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Line__initFields (local.get $this)))
  (drop (call $Line__uset_p1 (local.get $this) (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Line__uset_p2 (local.get $this) (call $Line__uget_p1 (local.get $this))))
  (drop (call $jm_setP1_1__hO__xGPoint (local.get $this) (local.get $l_p1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setP2_1__hO__xGPoint (local.get $this) (local.get $l_p2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__new_2 (param $p_p1 i64) (param $p_p2 i64) (result i64)
  (local $this i64)
  (drop (call $Line__clinit))
  (local.set $this (call $jnew (global.get $jcid_Line) (global.get $jsize_Line)))
  (drop (call $Line__init_2 (local.get $this) (local.get $p_p1) (local.get $p_p2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Line__m_getGradient_0 (param $this i64) (result i64)
  (return (call $jd (f64.div (call $jf (call $jm_getDeltaY_0 (local.get $this))) (call $jf (call $jm_getDeltaX_0 (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__m_update_0 (param $this i64) (result i64)
  (drop (call $Line__uset_deltaX (local.get $this) (call $jd (f64.sub (call $jf (call $jl2d (call $jm_getX_0 (call $jm_getP1_0 (local.get $this))))) (call $jf (call $jl2d (call $jm_getX_0 (call $jm_getP2_0 (local.get $this)))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Line__uset_deltaY (local.get $this) (call $jd (f64.sub (call $jf (call $jl2d (call $jm_getY_0 (call $jm_getP1_0 (local.get $this))))) (call $jf (call $jl2d (call $jm_getY_0 (call $jm_getP2_0 (local.get $this)))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__m_getDeltaX_0 (param $this i64) (result i64)
  (return (call $Line__uget_deltaX (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__m_getDeltaY_0 (param $this i64) (result i64)
  (return (call $Line__uget_deltaY (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__m_getP1_0 (param $this i64) (result i64)
  (return (call $Line__uget_p1 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__m_getP2_0 (param $this i64) (result i64)
  (return (call $Line__uget_p2 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__m_setP1_1__pO__xGPoint (param $this i64) (param $p_p1 i64) (result i64)
  (local $l_p1 i64)
  (local.set $l_p1 (local.get $p_p1))
  (drop (call $Line__uset_p1 (local.get $this) (local.get $l_p1)))
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Line__m_setP2_1__pO__xGPoint (param $this i64) (param $p_p2 i64) (result i64)
  (local $l_p2 i64)
  (local.set $l_p2 (local.get $p_p2))
  (drop (call $Line__uset_p2 (local.get $this) (local.get $l_p2)))
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

