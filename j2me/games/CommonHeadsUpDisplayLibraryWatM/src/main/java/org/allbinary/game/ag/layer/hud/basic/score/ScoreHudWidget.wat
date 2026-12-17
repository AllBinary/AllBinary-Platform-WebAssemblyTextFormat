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
;; jclass ScoreHudWidget extends NumberStringHud
(global $ScoreHudWidget__sinit (mut i64) (i64.const 0))
(func $ScoreHudWidget__clinit (result i64)
  (if (i64.ne (global.get $ScoreHudWidget__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScoreHudWidget__sinit (i64.const 1))
  (drop (call $NumberStringHud__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreHudWidget__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreHudWidget__s_getInstance_3__pIII (param $p_maxscore i64) (param $p_location i64) (param $p_direction i64) (result i64)
  (local $l_maxscore i64)
  (local $l_location i64)
  (local $l_direction i64)
  (drop (call $ScoreHudWidget__clinit))
  (local.set $l_maxscore (local.get $p_maxscore))
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (return (call $ScoreHudWidget__new_5 (local.get $l_maxscore) (local.get $l_location) (local.get $l_direction) (i64.const 2) (call $jgetf_GREY (call $BasicColorFactory__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreHudWidget__init_5 (param $this i64) (param $p_maxscore i64) (param $p_location i64) (param $p_direction i64) (param $p_bufferZone i64) (param $p_basicColor i64) (result i64)
  (local $l_maxscore i64)
  (local $l_location i64)
  (local $l_direction i64)
  (local $l_bufferZone i64)
  (local $l_basicColor i64)
  (local.set $l_maxscore (local.get $p_maxscore))
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (local.set $l_bufferZone (local.get $p_bufferZone))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $NumberStringHud__init_6 (local.get $this) (call $jr_str (jlit "Pts ")) (local.get $l_maxscore) (local.get $l_location) (local.get $l_direction) (local.get $l_bufferZone) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScoreHudWidget__initFields (local.get $this)))
  (drop (call $ScoreHudWidget__uset_updateMaxHeight (local.get $this) (i64.const 14)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScoreHudWidget__new_5 (param $p_maxscore i64) (param $p_location i64) (param $p_direction i64) (param $p_bufferZone i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $ScoreHudWidget__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScoreHudWidget) (global.get $jsize_ScoreHudWidget)))
  (drop (call $ScoreHudWidget__init_5 (local.get $this) (local.get $p_maxscore) (local.get $p_location) (local.get $p_direction) (local.get $p_bufferZone) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScoreHudWidget__uset_updateMaxWidth (local.get $this) (call $ji (i64.mul (call $jm_getSize_0 (local.get $l_font)) (i64.const 5)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NumberStringHud__m_updateMeasurement_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

