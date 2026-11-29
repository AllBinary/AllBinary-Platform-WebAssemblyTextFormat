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
;; jclass PointFactory extends Object
(global $PointFactory__sinit (mut i64) (i64.const 0))
(global $PointFactory__sv_pointArray (mut i64) (i64.const 0))
(func $PointFactory__sget_pointArray (result i64)
  (drop (call $PointFactory__clinit))
  (return (global.get $PointFactory__sv_pointArray))
  (i64.const 0)
)
(func $PointFactory__sset_pointArray (param $v i64) (result i64)
  (drop (call $PointFactory__clinit))
  (global.set $PointFactory__sv_pointArray (local.get $v))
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
  (global.set $PointFactory__sv_pointArray (call $jr_newArray2 (i64.const 3000) (i64.const 3000)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointFactory__initFields (param $this i64) (result i64)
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
(func $PointFactory__s_getInstance_2__pII (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_point i64)
  (drop (call $PointFactory__clinit))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_point (call $jr_aget (call $jr_aget (call $PointFactory__sget_pointArray) (local.get $l_x)) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_point) (i64.const 0))))
    (then
      (drop (call $jr_aset (call $jr_aget (call $PointFactory__sget_pointArray) (local.get $l_x)) (local.get $l_y) (call $Point__new_2 (local.get $l_x) (local.get $l_y))))
      (local.set $l_point (call $jr_aget (call $jr_aget (call $PointFactory__sget_pointArray) (local.get $l_x)) (local.get $l_y)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_point))
  (return (i64.const 0))
  (i64.const 0)
)

