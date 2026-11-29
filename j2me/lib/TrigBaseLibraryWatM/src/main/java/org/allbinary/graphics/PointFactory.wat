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
;; jclass PointFactory extends Object
;; jfield PointFactory ZERO_ZERO
(global $PointFactory__sinit (mut i64) (i64.const 0))
(global $PointFactory__sv_instance (mut i64) (i64.const 0))
(func $PointFactory__sget_instance (result i64)
  (drop (call $PointFactory__clinit))
  (return (global.get $PointFactory__sv_instance))
  (i64.const 0)
)
(func $PointFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PointFactory__clinit))
  (global.set $PointFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PointFactory__clinit (result i64)
  (if (i64.ne (global.get $PointFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PointFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PointFactory__sv_instance (call $PointFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointFactory__initFields (param $this i64) (result i64)
  (drop (call $PointFactory__uset_ZERO_ZERO (local.get $this) (call $jm_createXYZ_3__hIII (local.get $this) (i64.const 0) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointFactory__s_getInstance_0 (result i64)
  (drop (call $PointFactory__clinit))
  (return (call $PointFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointFactory__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PointFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PointFactory) (global.get $jsize_PointFactory)))
  (drop (call $PointFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PointFactory__m_createXY_2__pII (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (call $GPoint__new_3 (local.get $l_x) (local.get $l_y) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointFactory__m_createXYZ_3__pIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (return (call $GPoint__new_3 (local.get $l_x) (local.get $l_y) (local.get $l_z)))
  (return (i64.const 0))
  (i64.const 0)
)

