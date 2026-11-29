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
;; jpackage org.allbinary.game.ag.layer.hud.basic.score
;; jclass ScoreableAddOnlyForHud extends Scoreable
;; jfield ScoreableAddOnlyForHud scoreHudWidget
(global $ScoreableAddOnlyForHud__sinit (mut i64) (i64.const 0))
(func $ScoreableAddOnlyForHud__clinit (result i64)
  (if (i64.ne (global.get $ScoreableAddOnlyForHud__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScoreableAddOnlyForHud__sinit (i64.const 1))
  (drop (call $Scoreable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreableAddOnlyForHud__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreableAddOnlyForHud__init_1 (param $this i64) (param $p_scoreVectorGraphic i64) (result i64)
  (local $l_scoreVectorGraphic i64)
  (local.set $l_scoreVectorGraphic (local.get $p_scoreVectorGraphic))
  (drop (call $Scoreable__init_1 (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScoreableAddOnlyForHud__initFields (local.get $this)))
  (drop (call $ScoreableAddOnlyForHud__uset_scoreHudWidget (local.get $this) (local.get $l_scoreVectorGraphic)))
  (drop (call $jm_set_1__hI (call $jm_getScoreHudWidget_0 (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreableAddOnlyForHud__new_1 (param $p_scoreVectorGraphic i64) (result i64)
  (local $this i64)
  (drop (call $ScoreableAddOnlyForHud__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScoreableAddOnlyForHud) (global.get $jsize_ScoreableAddOnlyForHud)))
  (drop (call $ScoreableAddOnlyForHud__init_1 (local.get $this) (local.get $p_scoreVectorGraphic)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScoreableAddOnlyForHud__m_removePoints_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreableAddOnlyForHud__m_addPoints_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Scoreable__m_addPoints_1__hI (local.get $this) (local.get $l_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hI (call $jm_getScoreHudWidget_0 (local.get $this)) (local.get $l_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreableAddOnlyForHud__m_getScoreHudWidget_0 (param $this i64) (result i64)
  (return (call $ScoreableAddOnlyForHud__uget_scoreHudWidget (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

