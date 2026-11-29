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
;; jclass DistanceUtil extends Object
;; jfield DistanceUtil mathUtil
(global $DistanceUtil__sinit (mut i64) (i64.const 0))
(global $DistanceUtil__sv_instance (mut i64) (i64.const 0))
(func $DistanceUtil__sget_instance (result i64)
  (drop (call $DistanceUtil__clinit))
  (return (global.get $DistanceUtil__sv_instance))
  (i64.const 0)
)
(func $DistanceUtil__sset_instance (param $v i64) (result i64)
  (drop (call $DistanceUtil__clinit))
  (global.set $DistanceUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DistanceUtil__clinit (result i64)
  (if (i64.ne (global.get $DistanceUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DistanceUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DistanceUtil__sv_instance (call $DistanceUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DistanceUtil__initFields (param $this i64) (result i64)
  (drop (call $DistanceUtil__uset_mathUtil (local.get $this) (call $MathUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DistanceUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DistanceUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $DistanceUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $DistanceUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_DistanceUtil) (global.get $jsize_DistanceUtil)))
  (drop (call $DistanceUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DistanceUtil__s_getInstance_0 (result i64)
  (drop (call $DistanceUtil__clinit))
  (return (call $DistanceUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DistanceUtil__m_getDistance_4__pIIII (param $this i64) (param $p_x1 i64) (param $p_y1 i64) (param $p_x2 i64) (param $p_y2 i64) (result i64)
  (local $l_x1 i64)
  (local $l_y1 i64)
  (local $l_x2 i64)
  (local $l_y2 i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_x1 (local.get $p_x1))
  (local.set $l_y1 (local.get $p_y1))
  (local.set $l_x2 (local.get $p_x2))
  (local.set $l_y2 (local.get $p_y2))
  (local.set $l_dx (call $ji (i64.sub (local.get $l_x1) (local.get $l_x2))))
  (local.set $l_dy (call $ji (i64.sub (local.get $l_y1) (local.get $l_y2))))
  (return (call $jm_sqrt_1__hI (call $DistanceUtil__uget_mathUtil (local.get $this)) (call $ji (i64.add (call $ji (i64.mul (local.get $l_dx) (local.get $l_dx))) (call $ji (i64.mul (local.get $l_dy) (local.get $l_dy)))))))
  (return (i64.const 0))
  (i64.const 0)
)

