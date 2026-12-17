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
;; jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
(global $HighScoresCanvasChangeLevelInputProcessorFactory__sinit (mut i64) (i64.const 0))
(func $HighScoresCanvasChangeLevelInputProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $HighScoresCanvasChangeLevelInputProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresCanvasChangeLevelInputProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasChangeLevelInputProcessorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasChangeLevelInputProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HighScoresCanvasChangeLevelInputProcessorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $HighScoresCanvasChangeLevelInputProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoresCanvasChangeLevelInputProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresCanvasChangeLevelInputProcessorFactory) (global.get $jsize_HighScoresCanvasChangeLevelInputProcessorFactory)))
  (drop (call $HighScoresCanvasChangeLevelInputProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas (param $this i64) (param $p_highScoresCanvas i64) (result i64)
  (local $l_highScoresCanvas i64)
  (local.set $l_highScoresCanvas (local.get $p_highScoresCanvas))
  (return (call $HighScoresCanvasLevelChangeInputProcessor__new_1 (local.get $l_highScoresCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)

