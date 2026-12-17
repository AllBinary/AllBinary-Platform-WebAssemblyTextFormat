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
;; jpackage org.allbinary.game.ag.layer.pickup.points
;; jclass PointsLayer extends AllBinaryLayer
;; jfield PointsLayer points
(global $PointsLayer__sinit (mut i64) (i64.const 0))
(func $PointsLayer__clinit (result i64)
  (if (i64.ne (global.get $PointsLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PointsLayer__sinit (i64.const 1))
  (drop (call $AllBinaryLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsLayer__init_1 (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $AllBinaryLayer__init_3 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 0) (i64.const 0)) (call $ViewPosition__s_getInstanceD_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PointsLayer__initFields (local.get $this)))
  (drop (call $PointsLayer__uset_points (local.get $this) (local.get $l_points)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsLayer__new_1 (param $p_points i64) (result i64)
  (local $this i64)
  (drop (call $PointsLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_PointsLayer) (global.get $jsize_PointsLayer)))
  (drop (call $PointsLayer__init_1 (local.get $this) (local.get $p_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PointsLayer__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PointsLayer__m_visit_1__pO__xScoreableInterface (param $this i64) (param $p_scoreableInterface i64) (result i64)
  (local $l_scoreableInterface i64)
  (local.set $l_scoreableInterface (local.get $p_scoreableInterface))
  (drop (call $jm_addPoints_1__hI (local.get $l_scoreableInterface) (call $PointsLayer__uget_points (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

