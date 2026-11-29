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
;; jclass RectangleFactory extends Object
(global $RectangleFactory__sinit (mut i64) (i64.const 0))
(global $RectangleFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $RectangleFactory__sget_SINGLETON (result i64)
  (drop (call $RectangleFactory__clinit))
  (return (global.get $RectangleFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $RectangleFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $RectangleFactory__clinit))
  (global.set $RectangleFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $RectangleFactory__sv_ARRAY_OF_ARRAYS (mut i64) (i64.const 0))
(func $RectangleFactory__sget_ARRAY_OF_ARRAYS (result i64)
  (drop (call $RectangleFactory__clinit))
  (return (global.get $RectangleFactory__sv_ARRAY_OF_ARRAYS))
  (i64.const 0)
)
(func $RectangleFactory__sset_ARRAY_OF_ARRAYS (param $v i64) (result i64)
  (drop (call $RectangleFactory__clinit))
  (global.set $RectangleFactory__sv_ARRAY_OF_ARRAYS (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RectangleFactory__clinit (result i64)
  (if (i64.ne (global.get $RectangleFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RectangleFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RectangleFactory__sv_SINGLETON (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 0) (i64.const 0)))
  (global.set $RectangleFactory__sv_ARRAY_OF_ARRAYS (call $jr_newArray2 (i64.const 0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RectangleFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RectangleFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RectangleFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RectangleFactory) (global.get $jsize_RectangleFactory)))
  (drop (call $RectangleFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

