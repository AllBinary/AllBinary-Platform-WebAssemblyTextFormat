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
;; jclass RectangleCollisionPointUtil extends Object
(global $RectangleCollisionPointUtil__sinit (mut i64) (i64.const 0))
(func $RectangleCollisionPointUtil__clinit (result i64)
  (if (i64.ne (global.get $RectangleCollisionPointUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RectangleCollisionPointUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionPointUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionPointUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RectangleCollisionPointUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionPointUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $RectangleCollisionPointUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_RectangleCollisionPointUtil) (global.get $jsize_RectangleCollisionPointUtil)))
  (drop (call $RectangleCollisionPointUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO (param $p_rectX1 i64) (param $p_rectY1 i64) (param $p_rectX2 i64) (param $p_rectY2 i64) (param $p_list i64) (result i64)
  (local $l_rectX1 i64)
  (local $l_rectY1 i64)
  (local $l_rectX2 i64)
  (local $l_rectY2 i64)
  (local $l_list i64)
  (local $l_rectangleCollisionUtil i64)
  (local $l_point i64)
  (local $l_index i64)
  (local $jfirst_N66480 i32)
  (drop (call $RectangleCollisionPointUtil__clinit))
  (local.set $l_rectX1 (local.get $p_rectX1))
  (local.set $l_rectY1 (local.get $p_rectY1))
  (local.set $l_rectX2 (local.get $p_rectX2))
  (local.set $l_rectY2 (local.get $p_rectY2))
  (local.set $l_list (local.get $p_list))
  (local.set $l_rectangleCollisionUtil (call $RectangleCollisionUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_point (i64.const 0))
  (local.set $l_index (call $jm_size_0 (local.get $l_list)))
  (local.set $jfirst_N66480 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N66480 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_point (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jm_isInside_6__hIIIIII (local.get $l_rectangleCollisionUtil) (local.get $l_rectX1) (local.get $l_rectY1) (local.get $l_rectX2) (local.get $l_rectY2) (call $jm_getX_0 (local.get $l_point)) (call $jm_getY_0 (local.get $l_point)))))
        (then
          (return (i64.const 0))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII (param $p_rectX1 i64) (param $p_rectY1 i64) (param $p_rectX2 i64) (param $p_rectY2 i64) (param $p_list i64) (param $p_xCellSize i64) (param $p_yCellSize i64) (result i64)
  (local $l_rectX1 i64)
  (local $l_rectY1 i64)
  (local $l_rectX2 i64)
  (local $l_rectY2 i64)
  (local $l_list i64)
  (local $l_xCellSize i64)
  (local $l_yCellSize i64)
  (local $l_rectangleCollisionUtil i64)
  (local $l_point i64)
  (local $l_index i64)
  (local $jfirst_N66902 i32)
  (drop (call $RectangleCollisionPointUtil__clinit))
  (local.set $l_rectX1 (local.get $p_rectX1))
  (local.set $l_rectY1 (local.get $p_rectY1))
  (local.set $l_rectX2 (local.get $p_rectX2))
  (local.set $l_rectY2 (local.get $p_rectY2))
  (local.set $l_list (local.get $p_list))
  (local.set $l_xCellSize (local.get $p_xCellSize))
  (local.set $l_yCellSize (local.get $p_yCellSize))
  (local.set $l_rectangleCollisionUtil (call $RectangleCollisionUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_point (i64.const 0))
  (local.set $l_index (call $jm_size_0 (local.get $l_list)))
  (local.set $jfirst_N66902 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N66902 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_point (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jm_isInside_6__hIIIIII (local.get $l_rectangleCollisionUtil) (local.get $l_rectX1) (local.get $l_rectY1) (local.get $l_rectX2) (local.get $l_rectY2) (call $ji (i64.mul (call $jm_getX_0 (local.get $l_point)) (local.get $l_xCellSize))) (call $ji (i64.mul (call $jm_getY_0 (local.get $l_point)) (local.get $l_yCellSize))))))
        (then
          (return (i64.const 0))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

