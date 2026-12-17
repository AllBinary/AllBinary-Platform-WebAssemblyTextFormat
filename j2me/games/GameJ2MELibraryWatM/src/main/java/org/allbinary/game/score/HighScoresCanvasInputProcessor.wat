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
;; jpackage org.allbinary.game.score
;; jclass HighScoresCanvasInputProcessor extends PlayerGameInput
;; jfield HighScoresCanvasInputProcessor highScoresCanvas
(global $HighScoresCanvasInputProcessor__sinit (mut i64) (i64.const 0))
(func $HighScoresCanvasInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $HighScoresCanvasInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresCanvasInputProcessor__sinit (i64.const 1))
  (drop (call $PlayerGameInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__init_1 (param $this i64) (param $p_highScoresCanvas i64) (result i64)
  (local $l_highScoresCanvas i64)
  (local.set $l_highScoresCanvas (local.get $p_highScoresCanvas))
  (drop (call $PlayerGameInput__init_3 (local.get $this) (call $BasicArrayListD__new_0) (call $BasicArrayListD__new_0) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasInputProcessor__initFields (local.get $this)))
  (drop (call $HighScoresCanvasInputProcessor__uset_highScoresCanvas (local.get $this) (local.get $l_highScoresCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__new_1 (param $p_highScoresCanvas i64) (result i64)
  (local $this i64)
  (drop (call $HighScoresCanvasInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresCanvasInputProcessor) (global.get $jsize_HighScoresCanvasInputProcessor)))
  (drop (call $HighScoresCanvasInputProcessor__init_1 (local.get $this) (local.get $p_highScoresCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__m_open_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__m_close_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (drop (call $PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent (local.get $this) (local.get $l_gameKeyEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (drop (call $PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent (local.get $this) (local.get $l_gameKeyEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (drop (call $PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent (local.get $this) (local.get $l_gameKeyEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 (param $this i64) (result i64)
  (return (call $HighScoresCanvasInputProcessor__uget_highScoresCanvas (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

