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
;; jclass RectangleCollisionUtil extends Object
(global $RectangleCollisionUtil__sinit (mut i64) (i64.const 0))
(global $RectangleCollisionUtil__sv_instance (mut i64) (i64.const 0))
(func $RectangleCollisionUtil__sget_instance (result i64)
  (drop (call $RectangleCollisionUtil__clinit))
  (return (global.get $RectangleCollisionUtil__sv_instance))
  (i64.const 0)
)
(func $RectangleCollisionUtil__sset_instance (param $v i64) (result i64)
  (drop (call $RectangleCollisionUtil__clinit))
  (global.set $RectangleCollisionUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RectangleCollisionUtil__clinit (result i64)
  (if (i64.ne (global.get $RectangleCollisionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RectangleCollisionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RectangleCollisionUtil__sv_instance (call $RectangleCollisionUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionUtil__s_getInstance_0 (result i64)
  (drop (call $RectangleCollisionUtil__clinit))
  (return (call $RectangleCollisionUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RectangleCollisionUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $RectangleCollisionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_RectangleCollisionUtil) (global.get $jsize_RectangleCollisionUtil)))
  (drop (call $RectangleCollisionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RectangleCollisionUtil__m_isCollision_8__pIIIIIIII (param $this i64) (param $p_rectX1 i64) (param $p_rectY1 i64) (param $p_rectX2 i64) (param $p_rectY2 i64) (param $p_rect2X1 i64) (param $p_rect2Y1 i64) (param $p_rect2X2 i64) (param $p_rect2Y2 i64) (result i64)
  (local $l_rectX1 i64)
  (local $l_rectY1 i64)
  (local $l_rectX2 i64)
  (local $l_rectY2 i64)
  (local $l_rect2X1 i64)
  (local $l_rect2Y1 i64)
  (local $l_rect2X2 i64)
  (local $l_rect2Y2 i64)
  (local.set $l_rectX1 (local.get $p_rectX1))
  (local.set $l_rectY1 (local.get $p_rectY1))
  (local.set $l_rectX2 (local.get $p_rectX2))
  (local.set $l_rectY2 (local.get $p_rectY2))
  (local.set $l_rect2X1 (local.get $p_rect2X1))
  (local.set $l_rect2Y1 (local.get $p_rect2Y1))
  (local.set $l_rect2X2 (local.get $p_rect2X2))
  (local.set $l_rect2Y2 (local.get $p_rect2Y2))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_rect2X1) (local.get $l_rectX2)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ge_s (local.get $l_rect2Y1) (local.get $l_rectY2)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.le_s (local.get $l_rect2X2) (local.get $l_rectX1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.le_s (local.get $l_rect2Y2) (local.get $l_rectY1))))))))
    (then
      (return (i64.const 0))
    )
    (else
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleCollisionUtil__m_isInside_6__pIIIIII (param $this i64) (param $p_rectX1 i64) (param $p_rectY1 i64) (param $p_rectX2 i64) (param $p_rectY2 i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_rectX1 i64)
  (local $l_rectY1 i64)
  (local $l_rectX2 i64)
  (local $l_rectY2 i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_rectX1 (local.get $p_rectX1))
  (local.set $l_rectY1 (local.get $p_rectY1))
  (local.set $l_rectX2 (local.get $p_rectX2))
  (local.set $l_rectY2 (local.get $p_rectY2))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_x) (local.get $l_rectX2)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ge_s (local.get $l_y) (local.get $l_rectY2)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.le_s (local.get $l_x) (local.get $l_rectX1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.le_s (local.get $l_y) (local.get $l_rectY1))))))))
    (then
      (return (i64.const 0))
    )
    (else
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

